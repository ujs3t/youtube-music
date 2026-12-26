package defpackage;

import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hkk implements axta {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hkk(int i) {
        this.$cid = i;
    }

    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        acsm a;
        switch (this.$cid) {
            case 0:
                uin.a((Throwable) obj);
                return axpu.a;
            case 1:
                synchronized (aiu.a) {
                    List list = aiu.d;
                }
                return axpu.a;
            case 2:
                abru abruVar = (abru) obj;
                abruVar.getClass();
                wse wseVar = abruVar.d;
                if (wseVar == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                return wseVar;
            case 3:
                igg iggVar = (igg) obj;
                iggVar.getClass();
                return iggVar.b() != null ? hgb.ae(hgb.br(iggVar.b().a)) : iggVar.a() != null ? iggVar.a().s : Optional.empty();
            case 4:
                abru abruVar2 = (abru) obj;
                abruVar2.getClass();
                wse wseVar2 = abruVar2.d;
                return Boolean.valueOf((wseVar2 == null || hgb.bl(wseVar2.a) == null) ? false : true);
            case 5:
                wse wseVar3 = (wse) obj;
                wseVar3.getClass();
                return ifz.e(wseVar3.a);
            case 6:
                Optional optional = (Optional) obj;
                optional.getClass();
                return Boolean.valueOf(optional.isPresent());
            case 7:
                acis acisVar = (acis) obj;
                acisVar.getClass();
                return Boolean.valueOf(aboy.h(acisVar.k, 15));
            case 8:
                ((ayi) obj).getClass();
                ajkr createBuilder = qbp.a.createBuilder();
                createBuilder.getClass();
                return rqz.an(createBuilder);
            case 9:
                return auvz.a;
            case 10:
                ybp ybpVar = (ybp) obj;
                axta axtaVar = yll.b;
                ybpVar.getClass();
                ajkr createBuilder2 = anas.a.createBuilder();
                createBuilder2.getClass();
                alpc alpcVar = ybpVar.a;
                alpcVar.getClass();
                createBuilder2.copyOnWrite();
                anas anasVar = (anas) createBuilder2.instance;
                anasVar.e = alpcVar;
                anasVar.b |= 8;
                ajkz build = createBuilder2.build();
                build.getClass();
                return (anas) build;
            case 11:
                acsa acsaVar = (acsa) obj;
                acsaVar.getClass();
                int i = axug.a;
                acsy acsyVar = (acsy) acsaVar.a.c.get(new axtq(acsf.class));
                acsm a2 = acsyVar != null ? acsyVar.a() : null;
                if (true != (a2 instanceof acsf)) {
                    a2 = null;
                }
                acsf acsfVar = (acsf) a2;
                if (acsfVar != null) {
                    return acsfVar;
                }
                acsy acsyVar2 = (acsy) acsz.b.get(new axtq(acsf.class));
                a = acsyVar2 != null ? acsyVar2.a() : null;
                if (a != null) {
                    return (acsf) a;
                }
                throw new NullPointerException("null cannot be cast to non-null type com.google.android.libraries.youtube.player.settings.control.models.PlayerSettingModel.AudioSettingModel");
            case 12:
                ufx.d("AudioSettingControl", 6, "Error in activeConfigurationChangedFlowable", (Throwable) obj);
                return axpu.a;
            case 13:
                acsb acsbVar = (acsb) obj;
                String str = acru.a;
                acsbVar.getClass();
                return awmz.B(acsbVar.b);
            case 14:
                ufx.d(acru.a, 6, "Error in activeSettingChangedFlowable", (Throwable) obj);
                return axpu.a;
            case 15:
                acsa acsaVar2 = (acsa) obj;
                acsaVar2.getClass();
                int i2 = axug.a;
                acsy acsyVar3 = (acsy) acsaVar2.a.c.get(new axtq(acsh.class));
                acsm a3 = acsyVar3 != null ? acsyVar3.a() : null;
                if (true != (a3 instanceof acsh)) {
                    a3 = null;
                }
                acsh acshVar = (acsh) a3;
                if (acshVar != null) {
                    return acshVar;
                }
                acsy acsyVar4 = (acsy) acsz.b.get(new axtq(acsh.class));
                a = acsyVar4 != null ? acsyVar4.a() : null;
                if (a != null) {
                    return (acsh) a;
                }
                throw new NullPointerException("null cannot be cast to non-null type com.google.android.libraries.youtube.player.settings.control.models.PlayerSettingModel.SkipSilenceSettingModel");
            case 16:
                ufx.c(6, "SkipSilenceSettingControl:Error in activeConfigurationChangedFlowable", (Throwable) obj);
                return axpu.a;
            case 17:
                acsa acsaVar3 = (acsa) obj;
                acsaVar3.getClass();
                int i3 = axug.a;
                acsy acsyVar5 = (acsy) acsaVar3.a.c.get(new axtq(acsl.class));
                acsm a4 = acsyVar5 != null ? acsyVar5.a() : null;
                if (true != (a4 instanceof acsl)) {
                    a4 = null;
                }
                acsl acslVar = (acsl) a4;
                if (acslVar != null) {
                    return acslVar;
                }
                acsy acsyVar6 = (acsy) acsz.b.get(new axtq(acsl.class));
                a = acsyVar6 != null ? acsyVar6.a() : null;
                if (a != null) {
                    return (acsl) a;
                }
                throw new NullPointerException("null cannot be cast to non-null type com.google.android.libraries.youtube.player.settings.control.models.PlayerSettingModel.VideoQualitySettingModel");
            case 18:
                ufx.c(6, "VideoQualitySettingControl:Error in activeConfigurationChangedFlowable", (Throwable) obj);
                return axpu.a;
            case 19:
                ufx.c(6, "PlayerSettingEventBridge:Error in handleDynamicSettingChangedEvent", (Throwable) obj);
                return axpu.a;
            default:
                ufx.c(6, "PlayerSettingEventBridge:Error in handleActiveSettingChangedEvent", (Throwable) obj);
                return axpu.a;
        }
    }
}
