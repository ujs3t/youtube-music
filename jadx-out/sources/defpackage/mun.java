package defpackage;

import android.view.View;
import com.google.android.libraries.elements.interfaces.IntersectionObserver;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class mun extends IntersectionObserver {
    final ntl d;
    public final AtomicReference e = new AtomicReference(null);

    public mun(ntl ntlVar) {
        this.d = ntlVar;
    }

    public final ntl a() {
        View view = (View) this.e.get();
        ntl ntlVar = this.d;
        if (view == null) {
            return ntlVar;
        }
        ntj e = ntlVar.e();
        e.e(view);
        return e.a();
    }

    public final nuc b() {
        return this.d.j;
    }
}
