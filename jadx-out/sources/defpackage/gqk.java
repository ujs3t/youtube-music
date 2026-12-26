package defpackage;

import android.app.Activity;
import android.content.Context;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class gqk implements ahio {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ gqk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v167, types: [ahio, java.lang.Object] */
    @Override // defpackage.ahio
    public final Object jg() {
        switch (this.$cid) {
            case 0:
                gqt gqtVar = (gqt) this.a;
                return ((aeei) gqtVar.aq.jg()).a(gqtVar.e);
            case 1:
                return avy.c((Context) this.a);
            case 2:
                return ((hat) this.a).a;
            case 3:
                ajkr createBuilder = aoki.a.createBuilder();
                amev c = adfn.c(((ibd) this.a).a.getString(R.string.audio_tracks_title));
                createBuilder.copyOnWrite();
                aoki aokiVar = (aoki) createBuilder.instance;
                c.getClass();
                aokiVar.c = c;
                aokiVar.b |= 1;
                ajkt ajktVar = (ajkt) amnd.a.createBuilder();
                amnc amncVar = amnc.LANGUAGE;
                ajktVar.copyOnWrite();
                amnd amndVar = (amnd) ajktVar.instance;
                amndVar.c = amncVar.zd;
                amndVar.b |= 1;
                createBuilder.copyOnWrite();
                aoki aokiVar2 = (aoki) createBuilder.instance;
                amnd amndVar2 = (amnd) ajktVar.build();
                amndVar2.getClass();
                aokiVar2.d = amndVar2;
                aokiVar2.b |= 2;
                ajkt ajktVar2 = (ajkt) alac.a.createBuilder();
                ajktVar2.e(akla.b, akla.a);
                createBuilder.copyOnWrite();
                aoki aokiVar3 = (aoki) createBuilder.instance;
                alac alacVar = (alac) ajktVar2.build();
                alacVar.getClass();
                aokiVar3.f = alacVar;
                aokiVar3.b |= 32;
                aoki aokiVar4 = (aoki) createBuilder.build();
                ajkr createBuilder2 = aokh.a.createBuilder();
                createBuilder2.copyOnWrite();
                aokh aokhVar = (aokh) createBuilder2.instance;
                aokiVar4.getClass();
                aokhVar.c = aokiVar4;
                aokhVar.b = 66441108;
                return (aokh) createBuilder2.build();
            case 4:
                ajkr createBuilder3 = aoki.a.createBuilder();
                amev c2 = adfn.c(((ibf) this.a).a.getString(R.string.dismiss_queue));
                createBuilder3.copyOnWrite();
                aoki aokiVar5 = (aoki) createBuilder3.instance;
                c2.getClass();
                aokiVar5.c = c2;
                aokiVar5.b |= 1;
                ajkt ajktVar3 = (ajkt) amnd.a.createBuilder();
                amnc amncVar2 = amnc.DISMISS_QUEUE;
                ajktVar3.copyOnWrite();
                amnd amndVar3 = (amnd) ajktVar3.instance;
                amndVar3.c = amncVar2.zd;
                amndVar3.b |= 1;
                createBuilder3.copyOnWrite();
                aoki aokiVar6 = (aoki) createBuilder3.instance;
                amnd amndVar4 = (amnd) ajktVar3.build();
                amndVar4.getClass();
                aokiVar6.d = amndVar4;
                aokiVar6.b |= 2;
                ajkt ajktVar4 = (ajkt) alac.a.createBuilder();
                ajktVar4.e(alpv.a, alpu.a);
                createBuilder3.copyOnWrite();
                aoki aokiVar7 = (aoki) createBuilder3.instance;
                alac alacVar2 = (alac) ajktVar4.build();
                alacVar2.getClass();
                aokiVar7.f = alacVar2;
                aokiVar7.b |= 32;
                aoki aokiVar8 = (aoki) createBuilder3.build();
                ajkr createBuilder4 = aokh.a.createBuilder();
                createBuilder4.copyOnWrite();
                aokh aokhVar2 = (aokh) createBuilder4.instance;
                aokiVar8.getClass();
                aokhVar2.c = aokiVar8;
                aokhVar2.b = 66441108;
                return (aokh) createBuilder4.build();
            case 5:
                ajkr createBuilder5 = aoki.a.createBuilder();
                ajkt ajktVar5 = (ajkt) amnd.a.createBuilder();
                amnc amncVar3 = amnc.PLANNER_REVIEW;
                ajktVar5.copyOnWrite();
                amnd amndVar5 = (amnd) ajktVar5.instance;
                amndVar5.c = amncVar3.zd;
                amndVar5.b |= 1;
                createBuilder5.copyOnWrite();
                aoki aokiVar9 = (aoki) createBuilder5.instance;
                amnd amndVar6 = (amnd) ajktVar5.build();
                amndVar6.getClass();
                aokiVar9.d = amndVar6;
                aokiVar9.b |= 2;
                amev c3 = adfn.c(((ibi) this.a).b.getResources().getString(R.string.setting_nerd_stats));
                createBuilder5.copyOnWrite();
                aoki aokiVar10 = (aoki) createBuilder5.instance;
                c3.getClass();
                aokiVar10.c = c3;
                aokiVar10.b |= 1;
                ajkt ajktVar6 = (ajkt) alac.a.createBuilder();
                ajktVar6.e(apfu.b, apfu.a);
                createBuilder5.copyOnWrite();
                aoki aokiVar11 = (aoki) createBuilder5.instance;
                alac alacVar3 = (alac) ajktVar6.build();
                alacVar3.getClass();
                aokiVar11.f = alacVar3;
                aokiVar11.b |= 32;
                aoki aokiVar12 = (aoki) createBuilder5.build();
                ajkr createBuilder6 = aokh.a.createBuilder();
                createBuilder6.copyOnWrite();
                aokh aokhVar3 = (aokh) createBuilder6.instance;
                aokiVar12.getClass();
                aokhVar3.c = aokiVar12;
                aokhVar3.b = 66441108;
                return (aokh) createBuilder6.build();
            case 6:
                ibl iblVar = (ibl) this.a;
                Activity activity = iblVar.a;
                aezn aeznVar = new aezn(activity, activity.getString(R.string.overflow_report));
                aeznVar.g(iblVar.c);
                aevb aevbVar = new aevb(activity, R.drawable.yt_outline_flag_vd_theme_24);
                aevbVar.d(R.color.quantum_grey600);
                aeznVar.f = aevbVar.a();
                return aeznVar;
            case 7:
                ajkr createBuilder7 = aoki.a.createBuilder();
                amev c4 = adfn.c(((ibl) this.a).a.getString(R.string.overflow_report));
                createBuilder7.copyOnWrite();
                aoki aokiVar13 = (aoki) createBuilder7.instance;
                c4.getClass();
                aokiVar13.c = c4;
                aokiVar13.b |= 1;
                ajkt ajktVar7 = (ajkt) amnd.a.createBuilder();
                amnc amncVar4 = amnc.FLAG;
                ajktVar7.copyOnWrite();
                amnd amndVar7 = (amnd) ajktVar7.instance;
                amndVar7.c = amncVar4.zd;
                amndVar7.b |= 1;
                createBuilder7.copyOnWrite();
                aoki aokiVar14 = (aoki) createBuilder7.instance;
                amnd amndVar8 = (amnd) ajktVar7.build();
                amndVar8.getClass();
                aokiVar14.d = amndVar8;
                aokiVar14.b |= 2;
                ajkt ajktVar8 = (ajkt) alac.a.createBuilder();
                ajktVar8.e(amcy.b, amcy.a);
                createBuilder7.copyOnWrite();
                aoki aokiVar15 = (aoki) createBuilder7.instance;
                alac alacVar4 = (alac) ajktVar8.build();
                alacVar4.getClass();
                aokiVar15.f = alacVar4;
                aokiVar15.b |= 32;
                aoki aokiVar16 = (aoki) createBuilder7.build();
                ajkr createBuilder8 = aokh.a.createBuilder();
                createBuilder8.copyOnWrite();
                aokh aokhVar4 = (aokh) createBuilder8.instance;
                aokiVar16.getClass();
                aokhVar4.c = aokiVar16;
                aokhVar4.b = 66441108;
                return (aokh) createBuilder8.build();
            case 8:
                ajkr createBuilder9 = aoki.a.createBuilder();
                amev c5 = adfn.c(((ibn) this.a).a.getString(R.string.subtitles));
                createBuilder9.copyOnWrite();
                aoki aokiVar17 = (aoki) createBuilder9.instance;
                c5.getClass();
                aokiVar17.c = c5;
                aokiVar17.b |= 1;
                ajkt ajktVar9 = (ajkt) amnd.a.createBuilder();
                amnc amncVar5 = amnc.CAPTIONS;
                ajktVar9.copyOnWrite();
                amnd amndVar9 = (amnd) ajktVar9.instance;
                amndVar9.c = amncVar5.zd;
                amndVar9.b |= 1;
                createBuilder9.copyOnWrite();
                aoki aokiVar18 = (aoki) createBuilder9.instance;
                amnd amndVar10 = (amnd) ajktVar9.build();
                amndVar10.getClass();
                aokiVar18.d = amndVar10;
                aokiVar18.b |= 2;
                ajkt ajktVar10 = (ajkt) alac.a.createBuilder();
                ajktVar10.e(akrp.b, akrp.a);
                createBuilder9.copyOnWrite();
                aoki aokiVar19 = (aoki) createBuilder9.instance;
                alac alacVar5 = (alac) ajktVar10.build();
                alacVar5.getClass();
                aokiVar19.f = alacVar5;
                aokiVar19.b |= 32;
                aoki aokiVar20 = (aoki) createBuilder9.build();
                ajkr createBuilder10 = aokh.a.createBuilder();
                createBuilder10.copyOnWrite();
                aokh aokhVar5 = (aokh) createBuilder10.instance;
                aokiVar20.getClass();
                aokhVar5.c = aokiVar20;
                aokhVar5.b = 66441108;
                return (aokh) createBuilder10.build();
            case 9:
                ajkr createBuilder11 = aoki.a.createBuilder();
                amev c6 = adfn.c(((ibp) this.a).a.getString(R.string.quality_title));
                createBuilder11.copyOnWrite();
                aoki aokiVar21 = (aoki) createBuilder11.instance;
                c6.getClass();
                aokiVar21.c = c6;
                aokiVar21.b |= 1;
                ajkt ajktVar11 = (ajkt) amnd.a.createBuilder();
                amnc amncVar6 = amnc.SETTINGS_MATERIAL;
                ajktVar11.copyOnWrite();
                amnd amndVar11 = (amnd) ajktVar11.instance;
                amndVar11.c = amncVar6.zd;
                amndVar11.b |= 1;
                createBuilder11.copyOnWrite();
                aoki aokiVar22 = (aoki) createBuilder11.instance;
                amnd amndVar12 = (amnd) ajktVar11.build();
                amndVar12.getClass();
                aokiVar22.d = amndVar12;
                aokiVar22.b |= 2;
                ajkt ajktVar12 = (ajkt) alac.a.createBuilder();
                ajktVar12.e(asky.b, asky.a);
                createBuilder11.copyOnWrite();
                aoki aokiVar23 = (aoki) createBuilder11.instance;
                alac alacVar6 = (alac) ajktVar12.build();
                alacVar6.getClass();
                aokiVar23.f = alacVar6;
                aokiVar23.b |= 32;
                aoki aokiVar24 = (aoki) createBuilder11.build();
                ajkr createBuilder12 = aokh.a.createBuilder();
                createBuilder12.copyOnWrite();
                aokh aokhVar6 = (aokh) createBuilder12.instance;
                aokiVar24.getClass();
                aokhVar6.c = aokiVar24;
                aokhVar6.b = 66441108;
                return (aokh) createBuilder12.build();
            case 10:
                kom komVar = lru.a;
                return new lts((Context) this.a, (byte[]) null);
            case 11:
                return Boolean.valueOf(((oog) this.a).c() != oki.PROTOSTORE_ONLY);
            case 12:
                mhy mhyVar = (mhy) this.a.jg();
                if (mhyVar != null) {
                    return mhyVar.a();
                }
                return null;
            case 13:
                qwz f = ((qxc) ((pzf) this.a).a).f("/client_streamz/gnp_android/gnp_job_count", new qwy("app_package_name", String.class), new qwy("client_id", String.class), new qwy("android_sdk_version", Integer.class), new qwy("job_key", String.class), new qwy("result", String.class), new qwy("failure_type", String.class), new qwy("is_automotive", Boolean.class));
                f.c();
                return f;
            case 14:
                qwz f2 = ((qxc) ((pzf) this.a).a).f("/client_streamz/gnp_android/growthkit_promotions_fetched", new qwy("package_name", String.class));
                f2.c();
                return f2;
            case 15:
                qwz f3 = ((qxc) ((pzf) this.a).a).f("/client_streamz/gnp_android/growthkit_network_library_count", new qwy("package_name", String.class), new qwy("status", String.class), new qwy("fetch_reason", String.class));
                f3.c();
                return f3;
            case 16:
                qww c7 = ((qxc) ((pzf) this.a).a).c("/client_streamz/gnp_android/growthkit_sync_latency", new qwy("package_name", String.class), new qwy("fetch_reason", String.class), new qwy("promotions_synced", Integer.class));
                c7.c();
                return c7;
            case 17:
                qww c8 = ((qxc) ((pzf) this.a).a).c("/client_streamz/gnp_android/inapp_cross_app_capping_read_latency", new qwy("package_name", String.class), new qwy("did_fail", Boolean.class));
                c8.c();
                return c8;
            case 18:
                qww c9 = ((qxc) ((pzf) this.a).a).c("/client_streamz/gnp_android/inapp_cross_app_capping_write_latency", new qwy("package_name", String.class), new qwy("did_fail", Boolean.class));
                c9.c();
                return c9;
            case 19:
                qwz f4 = ((qxc) ((pzf) this.a).a).f("/client_streamz/gnp_android/gnp/account/username_change_result", new qwy("app_package_name", String.class), new qwy("client_id", String.class), new qwy("is_failure", Boolean.class));
                f4.c();
                return f4;
            default:
                qwz f5 = ((qxc) ((pzf) this.a).a).f("/client_streamz/gnp_android/gnp/account/account_removal_result", new qwy("app_package_name", String.class), new qwy("client_id", String.class), new qwy("is_failure", Boolean.class));
                f5.c();
                return f5;
        }
    }
}
