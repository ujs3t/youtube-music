package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adqe implements bfh {
    public final afdh c;
    private final aalz d;
    private final xqr e;
    private final zfx f;
    private final acqg g;
    private final awof h = new awof();
    public String a = null;
    public String b = null;

    public adqe(aalz aalzVar, xqr xqrVar, zfx zfxVar, acqg acqgVar, afdh afdhVar) {
        this.e = xqrVar;
        this.d = aalzVar;
        this.f = zfxVar;
        this.g = acqgVar;
        this.c = afdhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ajkr n(int i, String str) {
        int i2;
        String n;
        String m;
        int ordinal;
        ajkr createBuilder;
        aqkv aqkvVar;
        int aN;
        ajkr createBuilder2 = aqjq.a.createBuilder();
        zfx zfxVar = this.f;
        aair a = zfxVar != null ? zfxVar.e.F.a(this.a) : null;
        int i3 = 3;
        if (a != null) {
            int ordinal2 = a.ordinal();
            if (ordinal2 == 0) {
                i2 = 4;
            } else if (ordinal2 == 1) {
                i2 = 5;
            } else if (ordinal2 == 2 || ordinal2 == 3) {
                i2 = 6;
            }
            createBuilder2.copyOnWrite();
            aqjq aqjqVar = (aqjq) createBuilder2.instance;
            aqjqVar.g = i2 - 1;
            aqjqVar.b |= 16;
            if (str == null && (str = this.a) == null) {
                str = "";
            }
            createBuilder2.copyOnWrite();
            aqjq aqjqVar2 = (aqjq) createBuilder2.instance;
            str.getClass();
            aqjqVar2.b |= 8;
            aqjqVar2.f = str;
            afdh afdhVar = this.c;
            int k = afdhVar.k();
            createBuilder2.copyOnWrite();
            aqjq aqjqVar3 = (aqjq) createBuilder2.instance;
            aqjqVar3.b |= SemanticState.Focused;
            aqjqVar3.h = k;
            int l = afdhVar.l();
            createBuilder2.copyOnWrite();
            aqjq aqjqVar4 = (aqjq) createBuilder2.instance;
            aqjqVar4.b |= SemanticState.LiveRegion;
            aqjqVar4.j = l;
            int m2 = afdhVar.m();
            createBuilder2.copyOnWrite();
            aqjq aqjqVar5 = (aqjq) createBuilder2.instance;
            aqjqVar5.b |= SemanticState.ReadOnly;
            aqjqVar5.k = m2;
            acqd p = this.g.p();
            n = p.n();
            if (n == null && (n = this.b) == null) {
                n = "";
            }
            createBuilder2.copyOnWrite();
            aqjq aqjqVar6 = (aqjq) createBuilder2.instance;
            n.getClass();
            aqjqVar6.b |= 1;
            aqjqVar6.c = n;
            m = p.m();
            if (m != null) {
                createBuilder2.copyOnWrite();
                aqjq aqjqVar7 = (aqjq) createBuilder2.instance;
                aqjqVar7.b |= 2;
                aqjqVar7.d = m;
                int b = p.b();
                createBuilder2.copyOnWrite();
                aqjq aqjqVar8 = (aqjq) createBuilder2.instance;
                aqjqVar8.b |= 4;
                aqjqVar8.e = b;
            }
            ordinal = afdhVar.n().ordinal();
            if (ordinal != 0) {
                i3 = 1;
            } else if (ordinal == 1) {
                i3 = 2;
            } else if (ordinal != 2) {
                if (ordinal != 3) {
                    throw new RuntimeException(null, null);
                }
                i3 = 4;
            }
            if (i3 != 1) {
                createBuilder2.copyOnWrite();
                aqjq aqjqVar9 = (aqjq) createBuilder2.instance;
                aqjqVar9.i = i3 - 1;
                aqjqVar9.b |= SemanticState.Hidden;
            }
            createBuilder = aqjr.a.createBuilder();
            createBuilder.copyOnWrite();
            aqjr aqjrVar = (aqjr) createBuilder.instance;
            aqjrVar.d = i - 1;
            aqjrVar.b |= 2;
            aqjq aqjqVar10 = (aqjq) createBuilder2.build();
            createBuilder.copyOnWrite();
            aqjr aqjrVar2 = (aqjr) createBuilder.instance;
            aqjqVar10.getClass();
            aqjrVar2.c = aqjqVar10;
            aqjrVar2.b |= 1;
            if (i3 != 1) {
                createBuilder.copyOnWrite();
                aqjr aqjrVar3 = (aqjr) createBuilder.instance;
                aqjrVar3.e = i3 - 1;
                aqjrVar3.b |= 4;
            }
            aqkvVar = (aqkv) ((AtomicReference) afdhVar.g).get();
            if (aqkvVar != null && (aqkvVar.d & 4) != 0) {
                aN = atln.aN(aqkvVar.M);
                if (aN == 0) {
                    aN = 1;
                }
                createBuilder.copyOnWrite();
                aqjr aqjrVar4 = (aqjr) createBuilder.instance;
                aqjrVar4.f = aN - 1;
                aqjrVar4.b |= 8;
            }
            return createBuilder;
        }
        i2 = 1;
        createBuilder2.copyOnWrite();
        aqjq aqjqVar11 = (aqjq) createBuilder2.instance;
        aqjqVar11.g = i2 - 1;
        aqjqVar11.b |= 16;
        if (str == null) {
            str = "";
        }
        createBuilder2.copyOnWrite();
        aqjq aqjqVar22 = (aqjq) createBuilder2.instance;
        str.getClass();
        aqjqVar22.b |= 8;
        aqjqVar22.f = str;
        afdh afdhVar2 = this.c;
        int k2 = afdhVar2.k();
        createBuilder2.copyOnWrite();
        aqjq aqjqVar32 = (aqjq) createBuilder2.instance;
        aqjqVar32.b |= SemanticState.Focused;
        aqjqVar32.h = k2;
        int l2 = afdhVar2.l();
        createBuilder2.copyOnWrite();
        aqjq aqjqVar42 = (aqjq) createBuilder2.instance;
        aqjqVar42.b |= SemanticState.LiveRegion;
        aqjqVar42.j = l2;
        int m22 = afdhVar2.m();
        createBuilder2.copyOnWrite();
        aqjq aqjqVar52 = (aqjq) createBuilder2.instance;
        aqjqVar52.b |= SemanticState.ReadOnly;
        aqjqVar52.k = m22;
        acqd p2 = this.g.p();
        n = p2.n();
        if (n == null) {
            n = "";
        }
        createBuilder2.copyOnWrite();
        aqjq aqjqVar62 = (aqjq) createBuilder2.instance;
        n.getClass();
        aqjqVar62.b |= 1;
        aqjqVar62.c = n;
        m = p2.m();
        if (m != null) {
        }
        ordinal = afdhVar2.n().ordinal();
        if (ordinal != 0) {
        }
        if (i3 != 1) {
        }
        createBuilder = aqjr.a.createBuilder();
        createBuilder.copyOnWrite();
        aqjr aqjrVar5 = (aqjr) createBuilder.instance;
        aqjrVar5.d = i - 1;
        aqjrVar5.b |= 2;
        aqjq aqjqVar102 = (aqjq) createBuilder2.build();
        createBuilder.copyOnWrite();
        aqjr aqjrVar22 = (aqjr) createBuilder.instance;
        aqjqVar102.getClass();
        aqjrVar22.c = aqjqVar102;
        aqjrVar22.b |= 1;
        if (i3 != 1) {
        }
        aqkvVar = (aqkv) ((AtomicReference) afdhVar2.g).get();
        if (aqkvVar != null) {
            aN = atln.aN(aqkvVar.M);
            if (aN == 0) {
            }
            createBuilder.copyOnWrite();
            aqjr aqjrVar42 = (aqjr) createBuilder.instance;
            aqjrVar42.f = aN - 1;
            aqjrVar42.b |= 8;
        }
        return createBuilder;
    }

    @Override // defpackage.bfh
    public final void c(bfs bfsVar) {
        this.h.c();
    }

    public final void g(int i) {
        String str = this.b;
        h((str == null || this.a == null || !str.equals(this.g.p().n())) ? "" : this.a, i);
    }

    public final void h(String str, int i) {
        xqr xqrVar = this.e;
        ajkr n = n(i, str);
        if (xqrVar.b) {
            xrb a = xqrVar.a(n, amss.REEL_PLAYBACK_ERROR);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        aqjr aqjrVar = (aqjr) n.build();
        aqjrVar.getClass();
        amstVar.d = aqjrVar;
        amstVar.c = 148;
        xqrVar.b((amst) amsrVar.build());
    }

    public final void i(int i, String str) {
        k(akxl.ERROR_LEVEL_ERROR, null, 196, i, str);
    }

    public final void j(int i, String str) {
        k(akxl.ERROR_LEVEL_WARNING, null, 196, i, str);
    }

    public final void k(akxl akxlVar, String str, int i, int i2, String str2) {
        aqjr aqjrVar = (aqjr) n(i2, str).build();
        aalx a = aaly.a();
        a.i = 23;
        a.h = i;
        a.f = Optional.of(aqjrVar);
        a.e(str2);
        a.d(akxlVar);
        this.d.a(a.a());
    }

    public final void l(int i, String str) {
        k(akxl.ERROR_LEVEL_ERROR, null, 203, i, str);
    }

    @Override // defpackage.bfh
    public final void lh(bfs bfsVar) {
        this.h.d(((awmz) this.g.ao().d).an(new abpj(new adpn(this, 4), "RPEL", 1), new adkg(10)));
    }

    public final void m(String str, int i, String str2) {
        k(akxl.ERROR_LEVEL_ERROR, str, 198, i, str2);
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void b(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void e(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void kq(bfs bfsVar) {
    }
}
