package defpackage;

import android.view.ViewGroup;
import com.google.android.libraries.youtube.slimstatusbar.SlimStatusBar;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jnf {
    public final afqa a;
    public final afqb b;
    public final awnu c;
    public ViewGroup d;
    public final bgk e;
    public final cj f;

    public jnf(afqa afqaVar, afqb afqbVar, bgk bgkVar, awnu awnuVar, cj cjVar) {
        afqaVar.getClass();
        afqbVar.getClass();
        bgkVar.getClass();
        awnuVar.getClass();
        cjVar.getClass();
        this.a = afqaVar;
        this.b = afqbVar;
        this.e = bgkVar;
        this.c = awnuVar;
        this.f = cjVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0096, code lost:
    
        if (r6.d.Y() != false) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(boolean z) {
        afqa afqaVar = this.a;
        if (afqaVar.m()) {
            boolean n = afqaVar.n();
            rrg c = afqaVar.o.c();
            byte[] bArr = null;
            String str = c == null ? null : c.e;
            boolean z2 = false;
            if (n != afqaVar.m) {
                if (n) {
                    z2 = true;
                } else {
                    Optional optional = afqaVar.r;
                    optional.isPresent();
                    if (((Boolean) optional.orElse(Boolean.FALSE)).booleanValue()) {
                        if (!afqaVar.c.Y()) {
                        }
                        afqaVar.m = z2;
                        return;
                    }
                }
                afqaVar.j(c);
                afqaVar.m = z2;
                return;
            }
            if (z) {
                if (!n) {
                    afqb afqbVar = afqaVar.h;
                    Optional optional2 = afqaVar.r;
                    optional2.isPresent();
                    boolean booleanValue = ((Boolean) optional2.orElse(Boolean.FALSE)).booleanValue();
                    if (afqbVar.r()) {
                        ViewGroup b = afqbVar.b(booleanValue);
                        SlimStatusBar c2 = afqbVar.c(booleanValue);
                        if (!afqb.s(b, c2)) {
                            afqbVar.k(false, booleanValue);
                        }
                        afqbVar.d();
                        c2.post(new afpr(afqbVar, c2, 4, bArr));
                        return;
                    }
                    return;
                }
            } else if (!n) {
                return;
            }
            if (afqaVar.g.e().m() || str != null || afqaVar.l(c)) {
                afqaVar.j(c);
            }
        }
    }
}
