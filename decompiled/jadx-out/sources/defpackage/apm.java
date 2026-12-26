package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apm implements Iterable {
    public final ArrayList a = new ArrayList();
    public final Context b;

    public apm(Context context) {
        this.b = context;
    }

    public final void a(Intent intent) {
        this.a.add(intent);
    }

    public final void b(ComponentName componentName) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        try {
            Context context = this.b;
            for (Intent e = ake.e(context, componentName); e != null; e = ake.e(context, e.getComponent())) {
                arrayList.add(size, e);
            }
        } catch (PackageManager.NameNotFoundException e2) {
            Log.e("TaskStackBuilder", "Bad ComponentName while traversing activity parent metadata");
            throw new IllegalArgumentException(e2);
        }
    }

    @Override // java.lang.Iterable
    @Deprecated
    public final Iterator iterator() {
        return this.a.iterator();
    }
}
