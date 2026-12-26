package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abts implements abtr {
    public static final String a = wro.g(alns.b.a(), "sticky_video_quality_key");
    private final axpa b;
    private final axpa c;
    private final axpa d;
    private final axpa e;

    public abts(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4) {
        this.b = axpaVar;
        this.c = axpaVar2;
        this.d = axpaVar3;
        this.e = axpaVar4;
    }

    private final alnr c() {
        return (alnr) ((wni) this.b.jg()).b(((aamp) this.c.jg()).e()).g(a).G();
    }

    @Override // defpackage.abtr
    public final Optional a() {
        alnr c = c();
        if (c == null) {
            return Optional.empty();
        }
        ajkr createBuilder = apuk.a.createBuilder();
        int i = c.c.d;
        if (i == 2) {
            int intValue = c.getStickyVideoQualityFixedResolution().intValue();
            createBuilder.copyOnWrite();
            apuk apukVar = (apuk) createBuilder.instance;
            apukVar.b |= 1;
            apukVar.c = intValue;
        } else {
            if (i != 3) {
                return Optional.empty();
            }
            askz stickyVideoQualitySetting = c.getStickyVideoQualitySetting();
            createBuilder.copyOnWrite();
            apuk apukVar2 = (apuk) createBuilder.instance;
            apukVar2.d = stickyVideoQualitySetting.e;
            apukVar2.b |= 2;
        }
        return Optional.of((apuk) createBuilder.build());
    }

    @Override // defpackage.abtr
    public final boolean b(achx achxVar, achm achmVar) {
        alac alacVar;
        if (!((wiy) this.d.jg()).l(0, 45362264L, false)) {
            return false;
        }
        if (achxVar != null) {
            if (achxVar.K()) {
                return false;
            }
            if (((wiy) this.e.jg()).m(30, 45430357L) && (alacVar = achxVar.b) != null && alacVar.c(aqkv.b)) {
                return false;
            }
        }
        if (achmVar.t() || achmVar.k) {
            return false;
        }
        return ((achxVar != null && (achxVar.J() || achxVar.I())) || acid.FULLSCREEN.equals(achmVar.e())) && c() != null;
    }
}
