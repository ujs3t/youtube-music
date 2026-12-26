package defpackage;

import android.content.Context;
import android.net.Uri;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oqe implements quv {
    public final Context a;
    public final Object b;
    public final HashMap c;
    public final HashMap d;
    public final oog e;

    public oqe(Context context) {
        oog oogVar = new oog(new mij());
        this.b = new Object();
        this.c = new HashMap();
        this.d = new HashMap();
        this.a = context;
        this.e = oogVar;
    }

    @Override // defpackage.quv
    public final quu a(Uri uri) {
        return b(uri);
    }

    @Override // defpackage.quv
    public final quu b(Uri uri) {
        quu quuVar;
        synchronized (this.b) {
            quuVar = (quu) this.d.get(uri);
        }
        return quuVar;
    }

    @Override // defpackage.quv
    public final void f() {
    }
}
