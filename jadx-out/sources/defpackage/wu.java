package defpackage;

import java.lang.ref.WeakReference;
import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.Mac;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class wu implements wt {
    final /* synthetic */ ww a;

    public wu(ww wwVar) {
        this.a = wwVar;
    }

    @Override // defpackage.wt
    public final void a(int i, CharSequence charSequence) {
        this.a.c.h(i, charSequence);
    }

    @Override // defpackage.wt
    public final void b() {
        this.a.c.i();
    }

    @Override // defpackage.wt
    public final void c(CharSequence charSequence) {
        WeakReference weakReference = ((wn) this.a.c).a;
        if (weakReference.get() != null) {
            wp wpVar = (wp) weakReference.get();
            if (wpVar.q == null) {
                wpVar.q = new bgc();
            }
            wp.p(wpVar.q, charSequence);
        }
    }

    @Override // defpackage.wt
    public final void d(zl zlVar) {
        we weVar;
        Object obj = zlVar.a;
        if (obj != null) {
            tzn tznVar = (tzn) obj;
            Object obj2 = tznVar.a;
            if (obj2 != null) {
                weVar = new we((Cipher) obj2);
            } else {
                Object obj3 = tznVar.c;
                if (obj3 != null) {
                    weVar = new we((Signature) obj3);
                } else {
                    Object obj4 = tznVar.b;
                    if (obj4 != null) {
                        weVar = new we((Mac) obj4);
                    }
                }
            }
            this.a.c.q(new abek(weVar, 2, null));
        }
        weVar = null;
        this.a.c.q(new abek(weVar, 2, null));
    }
}
