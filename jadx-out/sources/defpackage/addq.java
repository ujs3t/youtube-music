package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class addq extends zjc {
    private final acsz a;
    private final achc b;

    public addq(acsz acszVar, achc achcVar) {
        this.a = acszVar;
        this.b = achcVar;
    }

    @Override // defpackage.zjc, defpackage.zjd
    public final float b() {
        if (!this.b.aU()) {
            return this.m;
        }
        acsz acszVar = this.a;
        int i = axug.a;
        acsy acsyVar = (acsy) acszVar.c.get(new axtq(acsg.class));
        acsm a = acsyVar != null ? acsyVar.a() : null;
        if (true != (a instanceof acsg)) {
            a = null;
        }
        acsg acsgVar = (acsg) a;
        if (acsgVar == null) {
            acsy acsyVar2 = (acsy) acsz.b.get(new axtq(acsg.class));
            acsm a2 = acsyVar2 != null ? acsyVar2.a() : null;
            if (a2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.google.android.libraries.youtube.player.settings.control.models.PlayerSettingModel.PlaybackRateSettingModel");
            }
            acsgVar = (acsg) a2;
        }
        return acsgVar.d;
    }

    @Override // defpackage.zjc, defpackage.zjd
    public final float c() {
        if (this.b.ao()) {
            acsz acszVar = this.a;
            int i = axug.a;
            acsy acsyVar = (acsy) acszVar.c.get(new axtq(acsf.class));
            acsm a = acsyVar != null ? acsyVar.a() : null;
            if (true != (a instanceof acsf)) {
                a = null;
            }
            if (((acsf) a) == null) {
                acsy acsyVar2 = (acsy) acsz.b.get(new axtq(acsf.class));
                acsm a2 = acsyVar2 != null ? acsyVar2.a() : null;
                if (a2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.google.android.libraries.youtube.player.settings.control.models.PlayerSettingModel.AudioSettingModel");
                }
            }
        }
        return this.l;
    }

    @Override // defpackage.zjc, defpackage.zjd
    public final askz p() {
        if (!this.b.bw()) {
            return this.s;
        }
        acsz acszVar = this.a;
        int i = axug.a;
        acsy acsyVar = (acsy) acszVar.c.get(new axtq(acsl.class));
        acsm a = acsyVar != null ? acsyVar.a() : null;
        if (true != (a instanceof acsl)) {
            a = null;
        }
        acsl acslVar = (acsl) a;
        if (acslVar == null) {
            acsy acsyVar2 = (acsy) acsz.b.get(new axtq(acsl.class));
            acsm a2 = acsyVar2 != null ? acsyVar2.a() : null;
            if (a2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.google.android.libraries.youtube.player.settings.control.models.PlayerSettingModel.VideoQualitySettingModel");
            }
            acslVar = (acsl) a2;
        }
        if (acslVar instanceof acsi) {
            return ((acsi) acslVar).d;
        }
        if (acslVar instanceof acsj) {
            return ((acsj) acslVar).a;
        }
        return null;
    }

    @Override // defpackage.zjc, defpackage.zjd
    public final Integer q() {
        if (!this.b.bw()) {
            return this.r;
        }
        acsz acszVar = this.a;
        int i = axug.a;
        acsy acsyVar = (acsy) acszVar.c.get(new axtq(acsl.class));
        acsm a = acsyVar != null ? acsyVar.a() : null;
        if (true != (a instanceof acsl)) {
            a = null;
        }
        acsl acslVar = (acsl) a;
        if (acslVar == null) {
            acsy acsyVar2 = (acsy) acsz.b.get(new axtq(acsl.class));
            acsm a2 = acsyVar2 != null ? acsyVar2.a() : null;
            if (a2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.google.android.libraries.youtube.player.settings.control.models.PlayerSettingModel.VideoQualitySettingModel");
            }
            acslVar = (acsl) a2;
        }
        if (acslVar instanceof acsi) {
            return Integer.valueOf(((acsi) acslVar).a);
        }
        return null;
    }

    @Override // defpackage.zjc, defpackage.zjd
    public final boolean t() {
        if (!this.b.bp()) {
            return this.u;
        }
        acsz acszVar = this.a;
        int i = axug.a;
        acsy acsyVar = (acsy) acszVar.c.get(new axtq(acsh.class));
        acsm a = acsyVar != null ? acsyVar.a() : null;
        if (true != (a instanceof acsh)) {
            a = null;
        }
        acsh acshVar = (acsh) a;
        if (acshVar == null) {
            acsy acsyVar2 = (acsy) acsz.b.get(new axtq(acsh.class));
            acsm a2 = acsyVar2 != null ? acsyVar2.a() : null;
            if (a2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.google.android.libraries.youtube.player.settings.control.models.PlayerSettingModel.SkipSilenceSettingModel");
            }
            acshVar = (acsh) a2;
        }
        return acshVar.b;
    }
}
