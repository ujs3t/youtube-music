package defpackage;

import android.os.Looper;
import android.view.View;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afgh extends WeakReference {
    public final Object a;

    public afgh(zkb zkbVar, Looper looper) {
        super(zkbVar);
        this.a = looper;
    }

    public afgh(String str, View view, ReferenceQueue referenceQueue) {
        super(view, referenceQueue);
        this.a = str;
    }
}
