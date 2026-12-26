package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ljq {
    public static final ljp A;
    public static final ljp B;
    public static final ljp C;
    public static final ljp D;
    public static final ljp E;
    public static final ljp F;
    public static final ljp G;
    public static final ljp H;
    public static final ljp I;
    public static final ljp J;
    public static final ljp K;
    public static final ljp L;
    public static final ljp M;
    public static final ljp N;
    public static final ljp O;
    public static final ljp P;
    public static final ljp Q;
    public static final ljp R;
    public static final ljp S;
    public static final ljp T;
    public static final ljp U;
    public static final ljp V;
    public static final ljp W;
    public static final ljp X;
    public static final ljp Y;
    public static final ljp Z;
    public static final List a = DesugarCollections.synchronizedList(new ArrayList());
    public static final ljp aA;
    public static final ljp aB;
    public static final ljp aC;
    public static final ljp aD;
    public static final ljp aE;
    public static final ljp aF;
    public static final ljp aG;
    public static final ljp aH;
    public static final ljp aI;
    public static final ljp aJ;
    public static final ljp aK;
    public static final ljp aL;
    public static final ljp aM;
    public static final ljp aN;
    public static final ljp aO;
    public static final ljp aP;
    public static final ljp aQ;
    public static final ljp aR;
    public static final ljp aS;
    public static final ljp aT;
    public static final ljp aU;
    public static final ljp aV;
    public static final ljp aW;
    public static final ljp aX;
    public static final ljp aY;
    public static final ljp aZ;
    public static final ljp aa;
    public static final ljp ab;
    public static final ljp ac;
    public static final ljp ad;
    public static final ljp ae;
    public static final ljp af;
    public static final ljp ag;
    public static final ljp ah;
    public static final ljp ai;
    public static final ljp aj;
    public static final ljp ak;
    public static final ljp al;
    public static final ljp am;
    public static final ljp an;
    public static final ljp ao;
    public static final ljp ap;
    public static final ljp aq;
    public static final ljp ar;
    public static final ljp as;
    public static final ljp at;
    public static final ljp au;
    public static final ljp av;
    public static final ljp aw;
    public static final ljp ax;
    public static final ljp ay;
    public static final ljp az;
    public static final ljp b;
    public static final ljp ba;
    public static final ljp bb;
    public static final ljp bc;
    public static final ljp bd;
    public static final ljp be;
    public static final ljp bf;
    public static final ljp bg;
    public static final ljp bh;
    public static final ljp bi;
    public static final ljp bj;
    public static final ljp bk;
    public static final ljp bl;
    public static final ljp bm;
    public static final ljp bn;
    public static final ljp bo;
    public static final ljp bp;
    public static final ljp bq;
    public static final ljp br;
    public static final ljp bs;
    public static final ljp bt;
    public static final ljp bu;
    public static final ljp bv;
    public static final ljp c;
    public static final ljp d;
    public static final ljp e;
    public static final ljp f;
    public static final ljp g;
    public static final ljp h;
    public static final ljp i;
    public static final ljp j;
    public static final ljp k;
    public static final ljp l;
    public static final ljp m;
    public static final ljp n;
    public static final ljp o;
    public static final ljp p;
    public static final ljp q;
    public static final ljp r;
    public static final ljp s;
    public static final ljp t;
    public static final ljp u;
    public static final ljp v;
    public static final ljp w;
    public static final ljp x;
    public static final ljp y;
    public static final ljp z;

    static {
        DesugarCollections.synchronizedSet(new HashSet());
        final int i2 = 1;
        final int i3 = 0;
        b = a("measurement.ad_id_cache_time", 10000L, new ljo() { // from class: ljh
            @Override // defpackage.ljo
            public final Object a() {
                switch (i2) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(58);
                        if (obj == null) {
                            obj = avvl.a.c(58, "measurement.redaction.app_instance_id.ttl", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(0);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(0, "measurement.ad_id_cache_time", 10000L);
                        }
                        return Long.valueOf(((qpp) obj2).n(null));
                    case 2:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(18);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(18, "measurement.dma_consent.max_daily_dcu_realtime_events", 1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 3:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(13);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(13, "measurement.session.engagement_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(2);
                        if (obj5 == null) {
                            obj5 = avvl.a.e(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 5:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(10);
                        if (obj6 == null) {
                            obj6 = avvl.a.e(10, "measurement.config.default_flag_values", true);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 6:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(11);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(11, "45769094", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 7:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(19);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(19, "45856227", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(25);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(25, "45856228", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    case 9:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(71);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(71, "measurement.upload.max_batch_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 10:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(16);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(16, "45856229", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj11).n(null));
                    case 11:
                        List list12 = ljq.a;
                        avwf avwfVar = avwe.a.b;
                        return Boolean.valueOf(avwf.a.n(null));
                    case 12:
                        List list13 = ljq.a;
                        avvr avvrVar = avvq.a.b;
                        return Boolean.valueOf(avvr.b.n(null));
                    case 13:
                        List list14 = ljq.a;
                        avvr avvrVar2 = avvq.a.b;
                        return (String) avvr.a.jg();
                    case 14:
                        List list15 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(5);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(5, "45855014", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 15:
                        List list16 = ljq.a;
                        avwx avwxVar = avww.a.b;
                        return Boolean.valueOf(avwx.a.n(null));
                    case 16:
                        List list17 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.b.n(null));
                    case 17:
                        List list18 = ljq.a;
                        avwr avwrVar = avwq.a.b;
                        return Boolean.valueOf(avwr.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.a.n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(66);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(66, "measurement.upload.max_events_per_bundle", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    default:
                        List list20 = ljq.a;
                        avwl avwlVar = avwk.a.b;
                        return Boolean.valueOf(avwl.a.n(null));
                }
            }
        }, false);
        final int i4 = 13;
        c = a("measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L, new ljo() { // from class: ljk
            @Override // defpackage.ljo
            public final Object a() {
                switch (i4) {
                    case 0:
                        avwn avwnVar = avwm.a.b;
                        return Boolean.valueOf(avwn.a.n(null));
                    case 1:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.b.n(null));
                    case 2:
                        avvj avvjVar = avvi.a.b;
                        return Boolean.valueOf(avvj.a.n(null));
                    case 3:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(65);
                        if (obj == null) {
                            obj = avvl.a.c(65, "measurement.upload.max_error_events_per_day", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 4:
                        avwz avwzVar = avwy.a.b;
                        return Boolean.valueOf(avwz.a.n(null));
                    case 5:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(68);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(68, "measurement.upload.max_public_events_per_day", 50000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 6:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(64);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(64, "measurement.upload.max_conversions_per_day", 10000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 7:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(70);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(70, "measurement.upload.max_realtime_events_per_day", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 8:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(21);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(21, "measurement.store.max_stored_events_per_app", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 9:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(74);
                        if (obj6 == null) {
                            obj6 = avvl.a.d(74, "measurement.upload.url", "https://app-measurement.com/a");
                        }
                        return (String) ((qpx) obj6).jg();
                    case 10:
                        avvv avvvVar = avvu.a.b;
                        Object obj7 = avvv.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(8, "45784434", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(15);
                        if (obj8 == null) {
                            obj8 = avvl.a.d(15, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d");
                        }
                        return (String) ((qpx) obj8).jg();
                    case 12:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(45);
                        if (obj9 == null) {
                            obj9 = avvl.a.d(45, "measurement.sgtm.service_upload_apps_list", "");
                        }
                        return (String) ((qpx) obj9).jg();
                    case 13:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(1);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(1, "measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 14:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(44);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(44, "45787041", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 15:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj12 = avvl.b.get(46);
                        if (obj12 == null) {
                            obj12 = avvl.a.d(46, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504");
                        }
                        return (String) ((qpx) obj12).jg();
                    case 16:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(54);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(54, "measurement.sgtm.upload.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj13).n(null));
                    case 17:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj14 = avvl.b.get(55);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(55, "measurement.sgtm.upload.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 18:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj15 = avvl.b.get(37);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(37, "measurement.sgtm.batch.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 19:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj16 = avvl.b.get(39);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(39, "measurement.sgtm.batch.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj16).n(null));
                    default:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj17 = avvl.b.get(38);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(38, "measurement.sgtm.batch.retry_max_count", -1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                }
            }
        }, false);
        final int i5 = 4;
        d = a("measurement.monitoring.sample_period_millis", 86400000L, new ljo() { // from class: ljl
            @Override // defpackage.ljo
            public final Object a() {
                switch (i5) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(50);
                        if (obj == null) {
                            obj = avvl.a.c(50, "measurement.sgtm.upload.max_queued_batches", 5000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 1:
                        avvp avvpVar = avvo.a.b;
                        return Boolean.valueOf(avvp.a.n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(48);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(48, "measurement.sgtm.upload.batches_retrieval_limit", 5L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(40);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(40, "45786130", 20000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(28);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(28, "measurement.monitoring.sample_period_millis", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(53);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(53, "measurement.sgtm.upload.min_delay_after_startup", 5000L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(52);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(52, "measurement.sgtm.upload.min_delay_after_broadcast", 1000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(49);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(49, "45891796", 30000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(51);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(51, "measurement.sgtm.upload.min_delay_after_background", 600000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(42);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(42, "45811200", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(12);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(12, "45776281", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 11:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(41);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(41, "45811201", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 12:
                        List list12 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(6);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(6, "45849586", true);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 13:
                        List list13 = ljq.a;
                        avwt avwtVar2 = avws.a.b;
                        Object obj13 = avwt.b.get(3);
                        if (obj13 == null) {
                            obj13 = avwt.a.e(3, "45873280", false);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                    case 14:
                        List list14 = ljq.a;
                        avwt avwtVar3 = avws.a.b;
                        Object obj14 = avwt.b.get(1);
                        if (obj14 == null) {
                            obj14 = avwt.a.e(1, "45887150", false);
                        }
                        return Boolean.valueOf(((qpi) obj14).n(null));
                    case 15:
                        List list15 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj15 = avvl.b.get(5);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(5, "measurement.config.cache_time", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 16:
                        List list16 = ljq.a;
                        avwt avwtVar4 = avws.a.b;
                        Object obj16 = avwt.b.get(4);
                        if (obj16 == null) {
                            obj16 = avwt.a.e(4, "45920353", false);
                        }
                        return Boolean.valueOf(((qpi) obj16).n(null));
                    case 17:
                        List list17 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj17 = avvl.b.get(43);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(43, "45782767", 300000L);
                        }
                        return Long.valueOf(((qpp) obj17).n(null));
                    case 18:
                        List list18 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj18 = avvl.b.get(36);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(36, "measurement.sgtm.batch.long_queuing_threshold", 14400000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj19 = avvl.b.get(59);
                        if (obj19 == null) {
                            obj19 = avvl.a.c(59, "measurement.upload.backoff_period", 43200000L);
                        }
                        return Long.valueOf(((qpp) obj19).n(null));
                    default:
                        List list20 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj20 = avvl.b.get(75);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(75, "measurement.upload.window_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                }
            }
        }, false);
        final int i6 = 15;
        e = a("measurement.config.cache_time", 86400000L, new ljo() { // from class: ljl
            @Override // defpackage.ljo
            public final Object a() {
                switch (i6) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(50);
                        if (obj == null) {
                            obj = avvl.a.c(50, "measurement.sgtm.upload.max_queued_batches", 5000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 1:
                        avvp avvpVar = avvo.a.b;
                        return Boolean.valueOf(avvp.a.n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(48);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(48, "measurement.sgtm.upload.batches_retrieval_limit", 5L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(40);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(40, "45786130", 20000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(28);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(28, "measurement.monitoring.sample_period_millis", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(53);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(53, "measurement.sgtm.upload.min_delay_after_startup", 5000L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(52);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(52, "measurement.sgtm.upload.min_delay_after_broadcast", 1000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(49);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(49, "45891796", 30000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(51);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(51, "measurement.sgtm.upload.min_delay_after_background", 600000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(42);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(42, "45811200", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(12);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(12, "45776281", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 11:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(41);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(41, "45811201", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 12:
                        List list12 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(6);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(6, "45849586", true);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 13:
                        List list13 = ljq.a;
                        avwt avwtVar2 = avws.a.b;
                        Object obj13 = avwt.b.get(3);
                        if (obj13 == null) {
                            obj13 = avwt.a.e(3, "45873280", false);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                    case 14:
                        List list14 = ljq.a;
                        avwt avwtVar3 = avws.a.b;
                        Object obj14 = avwt.b.get(1);
                        if (obj14 == null) {
                            obj14 = avwt.a.e(1, "45887150", false);
                        }
                        return Boolean.valueOf(((qpi) obj14).n(null));
                    case 15:
                        List list15 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj15 = avvl.b.get(5);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(5, "measurement.config.cache_time", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 16:
                        List list16 = ljq.a;
                        avwt avwtVar4 = avws.a.b;
                        Object obj16 = avwt.b.get(4);
                        if (obj16 == null) {
                            obj16 = avwt.a.e(4, "45920353", false);
                        }
                        return Boolean.valueOf(((qpi) obj16).n(null));
                    case 17:
                        List list17 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj17 = avvl.b.get(43);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(43, "45782767", 300000L);
                        }
                        return Long.valueOf(((qpp) obj17).n(null));
                    case 18:
                        List list18 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj18 = avvl.b.get(36);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(36, "measurement.sgtm.batch.long_queuing_threshold", 14400000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj19 = avvl.b.get(59);
                        if (obj19 == null) {
                            obj19 = avvl.a.c(59, "measurement.upload.backoff_period", 43200000L);
                        }
                        return Long.valueOf(((qpp) obj19).n(null));
                    default:
                        List list20 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj20 = avvl.b.get(75);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(75, "measurement.upload.window_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                }
            }
        }, false);
        final int i7 = 6;
        f = a("measurement.config.url_scheme", "https", new ljo() { // from class: ljm
            @Override // defpackage.ljo
            public final Object a() {
                switch (i7) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(61);
                        if (obj == null) {
                            obj = avvl.a.c(61, "measurement.upload.interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(4, "45776567", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj3 = avvl.b.get(29);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(29, "measurement.upload.realtime_upload_interval", 10000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj4 = avvl.b.get(9);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(9, "measurement.upload.debug_upload_interval", 1000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj5 = avvl.b.get(27);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(27, "measurement.upload.minimum_delay", 500L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj6 = avvl.b.get(26);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(26, "measurement.alarm_manager.minimum_interval", 60000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj7 = avvl.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvl.a.d(8, "measurement.config.url_scheme", "https");
                        }
                        return (String) ((qpx) obj7).jg();
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(56);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(56, "measurement.upload.stale_data_deletion_interval", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(30);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(30, "measurement.upload.refresh_blacklisted_config_interval", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(60);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(60, "measurement.upload.initial_upload_delay_time", 15000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(73);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(73, "measurement.upload.retry_time", 1800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                    case 11:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj12 = avvz.b.get(3);
                        if (obj12 == null) {
                            obj12 = avvz.a.e(3, "45808752", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 12:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj13 = avvl.b.get(72);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(72, "measurement.upload.retry_count", 6L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    case 13:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj14 = avvl.b.get(69);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(69, "measurement.upload.max_queue_time", 518400000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 14:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj15 = avvl.b.get(14);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(14, "measurement.upload.google_signal_max_queue_time", 605000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 15:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj16 = avvl.b.get(17);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(17, "measurement.lifetimevalue.max_currency_tracked", 4L);
                        }
                        return Integer.valueOf((int) ((qpp) obj16).n(null));
                    case 16:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj17 = avvl.b.get(23);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(23, "measurement.audience.filter_result_max_count", 200L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                    case 17:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj18 = avvl.b.get(32);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(32, "measurement.service_client.idle_disconnect_millis", 5000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 18:
                        List list17 = ljq.a;
                        avvl avvlVar17 = avvk.a.b;
                        Object obj19 = avvl.b.get(7);
                        if (obj19 == null) {
                            obj19 = avvl.a.d(7, "measurement.config.url_authority", "app-measurement.com");
                        }
                        return (String) ((qpx) obj19).jg();
                    case 19:
                        List list18 = ljq.a;
                        avvl avvlVar18 = avvk.a.b;
                        Object obj20 = avvl.b.get(34);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(34, "measurement.service_client.reconnect_millis", 1000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                    default:
                        List list19 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj21 = avwj.b.get(5);
                        if (obj21 == null) {
                            obj21 = avwj.a.d(5, "measurement.test.string_flag", "---");
                        }
                        return (String) ((qpx) obj21).jg();
                }
            }
        }, false);
        final int i8 = 18;
        g = a("measurement.config.url_authority", "app-measurement.com", new ljo() { // from class: ljm
            @Override // defpackage.ljo
            public final Object a() {
                switch (i8) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(61);
                        if (obj == null) {
                            obj = avvl.a.c(61, "measurement.upload.interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(4, "45776567", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj3 = avvl.b.get(29);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(29, "measurement.upload.realtime_upload_interval", 10000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj4 = avvl.b.get(9);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(9, "measurement.upload.debug_upload_interval", 1000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj5 = avvl.b.get(27);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(27, "measurement.upload.minimum_delay", 500L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj6 = avvl.b.get(26);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(26, "measurement.alarm_manager.minimum_interval", 60000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj7 = avvl.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvl.a.d(8, "measurement.config.url_scheme", "https");
                        }
                        return (String) ((qpx) obj7).jg();
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(56);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(56, "measurement.upload.stale_data_deletion_interval", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(30);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(30, "measurement.upload.refresh_blacklisted_config_interval", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(60);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(60, "measurement.upload.initial_upload_delay_time", 15000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(73);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(73, "measurement.upload.retry_time", 1800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                    case 11:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj12 = avvz.b.get(3);
                        if (obj12 == null) {
                            obj12 = avvz.a.e(3, "45808752", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 12:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj13 = avvl.b.get(72);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(72, "measurement.upload.retry_count", 6L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    case 13:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj14 = avvl.b.get(69);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(69, "measurement.upload.max_queue_time", 518400000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 14:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj15 = avvl.b.get(14);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(14, "measurement.upload.google_signal_max_queue_time", 605000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 15:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj16 = avvl.b.get(17);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(17, "measurement.lifetimevalue.max_currency_tracked", 4L);
                        }
                        return Integer.valueOf((int) ((qpp) obj16).n(null));
                    case 16:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj17 = avvl.b.get(23);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(23, "measurement.audience.filter_result_max_count", 200L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                    case 17:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj18 = avvl.b.get(32);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(32, "measurement.service_client.idle_disconnect_millis", 5000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 18:
                        List list17 = ljq.a;
                        avvl avvlVar17 = avvk.a.b;
                        Object obj19 = avvl.b.get(7);
                        if (obj19 == null) {
                            obj19 = avvl.a.d(7, "measurement.config.url_authority", "app-measurement.com");
                        }
                        return (String) ((qpx) obj19).jg();
                    case 19:
                        List list18 = ljq.a;
                        avvl avvlVar18 = avvk.a.b;
                        Object obj20 = avvl.b.get(34);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(34, "measurement.service_client.reconnect_millis", 1000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                    default:
                        List list19 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj21 = avwj.b.get(5);
                        if (obj21 == null) {
                            obj21 = avwj.a.d(5, "measurement.test.string_flag", "---");
                        }
                        return (String) ((qpx) obj21).jg();
                }
            }
        }, false);
        final int i9 = 7;
        h = a("measurement.upload.max_bundles", 100, new ljo() { // from class: ljn
            @Override // defpackage.ljo
            public final Object a() {
                switch (i9) {
                    case 0:
                        List list = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj = avwj.b.get(4);
                        if (obj == null) {
                            obj = avwj.a.c(4, "measurement.test.long_flag", -1L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(1);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(1, "45869690", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj3 = avwj.b.get(1);
                        if (obj3 == null) {
                            obj3 = avwj.a.c(1, "measurement.test.cached_long_flag", -1L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avwj avwjVar3 = avwi.a.b;
                        Object obj4 = avwj.b.get(3);
                        if (obj4 == null) {
                            obj4 = avwj.a.c(3, "measurement.test.int_flag", -2L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj5 = avvl.b.get(22);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(22, "measurement.experiment.max_ids", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj6 = avvl.b.get(24);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(24, "measurement.upload.max_item_scoped_custom_parameters", 27L);
                        }
                        return Integer.valueOf((int) ((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj7 = avvl.b.get(20);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(20, "measurement.upload.max_event_parameter_value_length", 500L);
                        }
                        return Integer.valueOf((int) ((qpp) obj7).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj8 = avvl.b.get(63);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(63, "measurement.upload.max_bundles", 100L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj9 = avvl.b.get(3);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(3, "measurement.max_bundles_per_iteration", 100L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    default:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj10 = avvz.b.get(0);
                        if (obj10 == null) {
                            obj10 = avvz.a.e(0, "45918122", false);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                }
            }
        }, false);
        final int i10 = 9;
        i = a("measurement.upload.max_batch_size", 65536, new ljo() { // from class: ljh
            @Override // defpackage.ljo
            public final Object a() {
                switch (i10) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(58);
                        if (obj == null) {
                            obj = avvl.a.c(58, "measurement.redaction.app_instance_id.ttl", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(0);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(0, "measurement.ad_id_cache_time", 10000L);
                        }
                        return Long.valueOf(((qpp) obj2).n(null));
                    case 2:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(18);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(18, "measurement.dma_consent.max_daily_dcu_realtime_events", 1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 3:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(13);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(13, "measurement.session.engagement_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(2);
                        if (obj5 == null) {
                            obj5 = avvl.a.e(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 5:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(10);
                        if (obj6 == null) {
                            obj6 = avvl.a.e(10, "measurement.config.default_flag_values", true);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 6:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(11);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(11, "45769094", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 7:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(19);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(19, "45856227", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(25);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(25, "45856228", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    case 9:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(71);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(71, "measurement.upload.max_batch_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 10:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(16);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(16, "45856229", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj11).n(null));
                    case 11:
                        List list12 = ljq.a;
                        avwf avwfVar = avwe.a.b;
                        return Boolean.valueOf(avwf.a.n(null));
                    case 12:
                        List list13 = ljq.a;
                        avvr avvrVar = avvq.a.b;
                        return Boolean.valueOf(avvr.b.n(null));
                    case 13:
                        List list14 = ljq.a;
                        avvr avvrVar2 = avvq.a.b;
                        return (String) avvr.a.jg();
                    case 14:
                        List list15 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(5);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(5, "45855014", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 15:
                        List list16 = ljq.a;
                        avwx avwxVar = avww.a.b;
                        return Boolean.valueOf(avwx.a.n(null));
                    case 16:
                        List list17 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.b.n(null));
                    case 17:
                        List list18 = ljq.a;
                        avwr avwrVar = avwq.a.b;
                        return Boolean.valueOf(avwr.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.a.n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(66);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(66, "measurement.upload.max_events_per_bundle", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    default:
                        List list20 = ljq.a;
                        avwl avwlVar = avwk.a.b;
                        return Boolean.valueOf(avwl.a.n(null));
                }
            }
        }, false);
        Boolean bool = Boolean.TRUE;
        j = a("measurement.vulnerability.clamp_max_bundles", bool, new ljo() { // from class: ljh
            @Override // defpackage.ljo
            public final Object a() {
                switch (i8) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(58);
                        if (obj == null) {
                            obj = avvl.a.c(58, "measurement.redaction.app_instance_id.ttl", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(0);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(0, "measurement.ad_id_cache_time", 10000L);
                        }
                        return Long.valueOf(((qpp) obj2).n(null));
                    case 2:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(18);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(18, "measurement.dma_consent.max_daily_dcu_realtime_events", 1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 3:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(13);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(13, "measurement.session.engagement_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(2);
                        if (obj5 == null) {
                            obj5 = avvl.a.e(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 5:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(10);
                        if (obj6 == null) {
                            obj6 = avvl.a.e(10, "measurement.config.default_flag_values", true);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 6:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(11);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(11, "45769094", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 7:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(19);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(19, "45856227", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(25);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(25, "45856228", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    case 9:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(71);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(71, "measurement.upload.max_batch_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 10:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(16);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(16, "45856229", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj11).n(null));
                    case 11:
                        List list12 = ljq.a;
                        avwf avwfVar = avwe.a.b;
                        return Boolean.valueOf(avwf.a.n(null));
                    case 12:
                        List list13 = ljq.a;
                        avvr avvrVar = avvq.a.b;
                        return Boolean.valueOf(avvr.b.n(null));
                    case 13:
                        List list14 = ljq.a;
                        avvr avvrVar2 = avvq.a.b;
                        return (String) avvr.a.jg();
                    case 14:
                        List list15 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(5);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(5, "45855014", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 15:
                        List list16 = ljq.a;
                        avwx avwxVar = avww.a.b;
                        return Boolean.valueOf(avwx.a.n(null));
                    case 16:
                        List list17 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.b.n(null));
                    case 17:
                        List list18 = ljq.a;
                        avwr avwrVar = avwq.a.b;
                        return Boolean.valueOf(avwr.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.a.n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(66);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(66, "measurement.upload.max_events_per_bundle", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    default:
                        List list20 = ljq.a;
                        avwl avwlVar = avwk.a.b;
                        return Boolean.valueOf(avwl.a.n(null));
                }
            }
        }, false);
        k = a("measurement.upload.max_bundle_size", 65536, new ljo() { // from class: ljj
            @Override // defpackage.ljo
            public final Object a() {
                switch (i7) {
                    case 0:
                        avwb avwbVar = avwa.a.b;
                        return Boolean.valueOf(avwb.a.n(null));
                    case 1:
                        avvt avvtVar = avvs.a.b;
                        return Boolean.valueOf(avvt.a.n(null));
                    case 2:
                        avvv avvvVar = avvu.a.b;
                        Object obj = avvv.b.get(15);
                        if (obj == null) {
                            obj = avvv.a.e(15, "45770413", true);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 3:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj2 = avvv.b.get(12);
                        if (obj2 == null) {
                            obj2 = avvv.a.e(12, "45770414", true);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 4:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj3 = avvv.b.get(11);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(11, "45770443", true);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.a.n(null));
                    case 6:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj4 = avvl.b.get(62);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(62, "measurement.upload.max_bundle_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 7:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj5 = avvv.b.get(1);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(1, "45836121", false);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 8:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj6 = avvv.b.get(6);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(6, "45816274", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 9:
                        avvv avvvVar6 = avvu.a.b;
                        Object obj7 = avvv.b.get(7);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(7, "45817380", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 10:
                        avvv avvvVar7 = avvu.a.b;
                        Object obj8 = avvv.b.get(5);
                        if (obj8 == null) {
                            obj8 = avvv.a.e(5, "45817994", false);
                        }
                        return Boolean.valueOf(((qpi) obj8).n(null));
                    case 11:
                        avvv avvvVar8 = avvu.a.b;
                        Object obj9 = avvv.b.get(4);
                        if (obj9 == null) {
                            obj9 = avvv.a.e(4, "45817640", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 12:
                        avvv avvvVar9 = avvu.a.b;
                        Object obj10 = avvv.b.get(13);
                        if (obj10 == null) {
                            obj10 = avvv.a.e(13, "45770417", true);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                    case 13:
                        avvv avvvVar10 = avvu.a.b;
                        Object obj11 = avvv.b.get(9);
                        if (obj11 == null) {
                            obj11 = avvv.a.e(9, "45835040", false);
                        }
                        return Boolean.valueOf(((qpi) obj11).n(null));
                    case 14:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj12 = avvl.b.get(67);
                        if (obj12 == null) {
                            obj12 = avvl.a.c(67, "measurement.upload.max_events_per_day", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj12).n(null));
                    case 15:
                        avvh avvhVar = avvg.a.b;
                        return Boolean.valueOf(avvh.a.n(null));
                    case 16:
                        avwd avwdVar = avwc.a.b;
                        return Boolean.valueOf(avwd.a.n(null));
                    case 17:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.c.n(null));
                    case 19:
                        avwv avwvVar = avwu.a.b;
                        return Boolean.valueOf(avwv.a.n(null));
                    default:
                        avvv avvvVar11 = avvu.a.b;
                        Object obj13 = avvv.b.get(14);
                        if (obj13 == null) {
                            obj13 = avvv.a.e(14, "45770418", true);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                }
            }
        }, false);
        final int i11 = 19;
        l = a("measurement.upload.max_events_per_bundle", 1000, new ljo() { // from class: ljh
            @Override // defpackage.ljo
            public final Object a() {
                switch (i11) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(58);
                        if (obj == null) {
                            obj = avvl.a.c(58, "measurement.redaction.app_instance_id.ttl", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(0);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(0, "measurement.ad_id_cache_time", 10000L);
                        }
                        return Long.valueOf(((qpp) obj2).n(null));
                    case 2:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(18);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(18, "measurement.dma_consent.max_daily_dcu_realtime_events", 1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 3:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(13);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(13, "measurement.session.engagement_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(2);
                        if (obj5 == null) {
                            obj5 = avvl.a.e(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 5:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(10);
                        if (obj6 == null) {
                            obj6 = avvl.a.e(10, "measurement.config.default_flag_values", true);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 6:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(11);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(11, "45769094", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 7:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(19);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(19, "45856227", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(25);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(25, "45856228", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    case 9:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(71);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(71, "measurement.upload.max_batch_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 10:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(16);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(16, "45856229", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj11).n(null));
                    case 11:
                        List list12 = ljq.a;
                        avwf avwfVar = avwe.a.b;
                        return Boolean.valueOf(avwf.a.n(null));
                    case 12:
                        List list13 = ljq.a;
                        avvr avvrVar = avvq.a.b;
                        return Boolean.valueOf(avvr.b.n(null));
                    case 13:
                        List list14 = ljq.a;
                        avvr avvrVar2 = avvq.a.b;
                        return (String) avvr.a.jg();
                    case 14:
                        List list15 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(5);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(5, "45855014", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 15:
                        List list16 = ljq.a;
                        avwx avwxVar = avww.a.b;
                        return Boolean.valueOf(avwx.a.n(null));
                    case 16:
                        List list17 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.b.n(null));
                    case 17:
                        List list18 = ljq.a;
                        avwr avwrVar = avwq.a.b;
                        return Boolean.valueOf(avwr.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.a.n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(66);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(66, "measurement.upload.max_events_per_bundle", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    default:
                        List list20 = ljq.a;
                        avwl avwlVar = avwk.a.b;
                        return Boolean.valueOf(avwl.a.n(null));
                }
            }
        }, false);
        final int i12 = 14;
        m = a("measurement.upload.max_events_per_day", 100000, new ljo() { // from class: ljj
            @Override // defpackage.ljo
            public final Object a() {
                switch (i12) {
                    case 0:
                        avwb avwbVar = avwa.a.b;
                        return Boolean.valueOf(avwb.a.n(null));
                    case 1:
                        avvt avvtVar = avvs.a.b;
                        return Boolean.valueOf(avvt.a.n(null));
                    case 2:
                        avvv avvvVar = avvu.a.b;
                        Object obj = avvv.b.get(15);
                        if (obj == null) {
                            obj = avvv.a.e(15, "45770413", true);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 3:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj2 = avvv.b.get(12);
                        if (obj2 == null) {
                            obj2 = avvv.a.e(12, "45770414", true);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 4:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj3 = avvv.b.get(11);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(11, "45770443", true);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.a.n(null));
                    case 6:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj4 = avvl.b.get(62);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(62, "measurement.upload.max_bundle_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 7:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj5 = avvv.b.get(1);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(1, "45836121", false);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 8:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj6 = avvv.b.get(6);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(6, "45816274", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 9:
                        avvv avvvVar6 = avvu.a.b;
                        Object obj7 = avvv.b.get(7);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(7, "45817380", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 10:
                        avvv avvvVar7 = avvu.a.b;
                        Object obj8 = avvv.b.get(5);
                        if (obj8 == null) {
                            obj8 = avvv.a.e(5, "45817994", false);
                        }
                        return Boolean.valueOf(((qpi) obj8).n(null));
                    case 11:
                        avvv avvvVar8 = avvu.a.b;
                        Object obj9 = avvv.b.get(4);
                        if (obj9 == null) {
                            obj9 = avvv.a.e(4, "45817640", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 12:
                        avvv avvvVar9 = avvu.a.b;
                        Object obj10 = avvv.b.get(13);
                        if (obj10 == null) {
                            obj10 = avvv.a.e(13, "45770417", true);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                    case 13:
                        avvv avvvVar10 = avvu.a.b;
                        Object obj11 = avvv.b.get(9);
                        if (obj11 == null) {
                            obj11 = avvv.a.e(9, "45835040", false);
                        }
                        return Boolean.valueOf(((qpi) obj11).n(null));
                    case 14:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj12 = avvl.b.get(67);
                        if (obj12 == null) {
                            obj12 = avvl.a.c(67, "measurement.upload.max_events_per_day", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj12).n(null));
                    case 15:
                        avvh avvhVar = avvg.a.b;
                        return Boolean.valueOf(avvh.a.n(null));
                    case 16:
                        avwd avwdVar = avwc.a.b;
                        return Boolean.valueOf(avwd.a.n(null));
                    case 17:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.c.n(null));
                    case 19:
                        avwv avwvVar = avwu.a.b;
                        return Boolean.valueOf(avwv.a.n(null));
                    default:
                        avvv avvvVar11 = avvu.a.b;
                        Object obj13 = avvv.b.get(14);
                        if (obj13 == null) {
                            obj13 = avvv.a.e(14, "45770418", true);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                }
            }
        }, false);
        final int i13 = 3;
        n = a("measurement.upload.max_error_events_per_day", 1000, new ljo() { // from class: ljk
            @Override // defpackage.ljo
            public final Object a() {
                switch (i13) {
                    case 0:
                        avwn avwnVar = avwm.a.b;
                        return Boolean.valueOf(avwn.a.n(null));
                    case 1:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.b.n(null));
                    case 2:
                        avvj avvjVar = avvi.a.b;
                        return Boolean.valueOf(avvj.a.n(null));
                    case 3:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(65);
                        if (obj == null) {
                            obj = avvl.a.c(65, "measurement.upload.max_error_events_per_day", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 4:
                        avwz avwzVar = avwy.a.b;
                        return Boolean.valueOf(avwz.a.n(null));
                    case 5:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(68);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(68, "measurement.upload.max_public_events_per_day", 50000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 6:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(64);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(64, "measurement.upload.max_conversions_per_day", 10000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 7:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(70);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(70, "measurement.upload.max_realtime_events_per_day", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 8:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(21);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(21, "measurement.store.max_stored_events_per_app", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 9:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(74);
                        if (obj6 == null) {
                            obj6 = avvl.a.d(74, "measurement.upload.url", "https://app-measurement.com/a");
                        }
                        return (String) ((qpx) obj6).jg();
                    case 10:
                        avvv avvvVar = avvu.a.b;
                        Object obj7 = avvv.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(8, "45784434", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(15);
                        if (obj8 == null) {
                            obj8 = avvl.a.d(15, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d");
                        }
                        return (String) ((qpx) obj8).jg();
                    case 12:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(45);
                        if (obj9 == null) {
                            obj9 = avvl.a.d(45, "measurement.sgtm.service_upload_apps_list", "");
                        }
                        return (String) ((qpx) obj9).jg();
                    case 13:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(1);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(1, "measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 14:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(44);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(44, "45787041", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 15:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj12 = avvl.b.get(46);
                        if (obj12 == null) {
                            obj12 = avvl.a.d(46, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504");
                        }
                        return (String) ((qpx) obj12).jg();
                    case 16:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(54);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(54, "measurement.sgtm.upload.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj13).n(null));
                    case 17:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj14 = avvl.b.get(55);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(55, "measurement.sgtm.upload.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 18:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj15 = avvl.b.get(37);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(37, "measurement.sgtm.batch.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 19:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj16 = avvl.b.get(39);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(39, "measurement.sgtm.batch.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj16).n(null));
                    default:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj17 = avvl.b.get(38);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(38, "measurement.sgtm.batch.retry_max_count", -1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                }
            }
        }, false);
        final int i14 = 5;
        o = a("measurement.upload.max_public_events_per_day", 50000, new ljo() { // from class: ljk
            @Override // defpackage.ljo
            public final Object a() {
                switch (i14) {
                    case 0:
                        avwn avwnVar = avwm.a.b;
                        return Boolean.valueOf(avwn.a.n(null));
                    case 1:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.b.n(null));
                    case 2:
                        avvj avvjVar = avvi.a.b;
                        return Boolean.valueOf(avvj.a.n(null));
                    case 3:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(65);
                        if (obj == null) {
                            obj = avvl.a.c(65, "measurement.upload.max_error_events_per_day", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 4:
                        avwz avwzVar = avwy.a.b;
                        return Boolean.valueOf(avwz.a.n(null));
                    case 5:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(68);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(68, "measurement.upload.max_public_events_per_day", 50000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 6:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(64);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(64, "measurement.upload.max_conversions_per_day", 10000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 7:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(70);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(70, "measurement.upload.max_realtime_events_per_day", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 8:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(21);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(21, "measurement.store.max_stored_events_per_app", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 9:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(74);
                        if (obj6 == null) {
                            obj6 = avvl.a.d(74, "measurement.upload.url", "https://app-measurement.com/a");
                        }
                        return (String) ((qpx) obj6).jg();
                    case 10:
                        avvv avvvVar = avvu.a.b;
                        Object obj7 = avvv.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(8, "45784434", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(15);
                        if (obj8 == null) {
                            obj8 = avvl.a.d(15, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d");
                        }
                        return (String) ((qpx) obj8).jg();
                    case 12:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(45);
                        if (obj9 == null) {
                            obj9 = avvl.a.d(45, "measurement.sgtm.service_upload_apps_list", "");
                        }
                        return (String) ((qpx) obj9).jg();
                    case 13:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(1);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(1, "measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 14:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(44);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(44, "45787041", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 15:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj12 = avvl.b.get(46);
                        if (obj12 == null) {
                            obj12 = avvl.a.d(46, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504");
                        }
                        return (String) ((qpx) obj12).jg();
                    case 16:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(54);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(54, "measurement.sgtm.upload.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj13).n(null));
                    case 17:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj14 = avvl.b.get(55);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(55, "measurement.sgtm.upload.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 18:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj15 = avvl.b.get(37);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(37, "measurement.sgtm.batch.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 19:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj16 = avvl.b.get(39);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(39, "measurement.sgtm.batch.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj16).n(null));
                    default:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj17 = avvl.b.get(38);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(38, "measurement.sgtm.batch.retry_max_count", -1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                }
            }
        }, false);
        p = a("measurement.upload.max_conversions_per_day", 10000, new ljo() { // from class: ljk
            @Override // defpackage.ljo
            public final Object a() {
                switch (i7) {
                    case 0:
                        avwn avwnVar = avwm.a.b;
                        return Boolean.valueOf(avwn.a.n(null));
                    case 1:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.b.n(null));
                    case 2:
                        avvj avvjVar = avvi.a.b;
                        return Boolean.valueOf(avvj.a.n(null));
                    case 3:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(65);
                        if (obj == null) {
                            obj = avvl.a.c(65, "measurement.upload.max_error_events_per_day", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 4:
                        avwz avwzVar = avwy.a.b;
                        return Boolean.valueOf(avwz.a.n(null));
                    case 5:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(68);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(68, "measurement.upload.max_public_events_per_day", 50000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 6:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(64);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(64, "measurement.upload.max_conversions_per_day", 10000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 7:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(70);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(70, "measurement.upload.max_realtime_events_per_day", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 8:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(21);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(21, "measurement.store.max_stored_events_per_app", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 9:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(74);
                        if (obj6 == null) {
                            obj6 = avvl.a.d(74, "measurement.upload.url", "https://app-measurement.com/a");
                        }
                        return (String) ((qpx) obj6).jg();
                    case 10:
                        avvv avvvVar = avvu.a.b;
                        Object obj7 = avvv.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(8, "45784434", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(15);
                        if (obj8 == null) {
                            obj8 = avvl.a.d(15, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d");
                        }
                        return (String) ((qpx) obj8).jg();
                    case 12:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(45);
                        if (obj9 == null) {
                            obj9 = avvl.a.d(45, "measurement.sgtm.service_upload_apps_list", "");
                        }
                        return (String) ((qpx) obj9).jg();
                    case 13:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(1);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(1, "measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 14:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(44);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(44, "45787041", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 15:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj12 = avvl.b.get(46);
                        if (obj12 == null) {
                            obj12 = avvl.a.d(46, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504");
                        }
                        return (String) ((qpx) obj12).jg();
                    case 16:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(54);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(54, "measurement.sgtm.upload.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj13).n(null));
                    case 17:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj14 = avvl.b.get(55);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(55, "measurement.sgtm.upload.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 18:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj15 = avvl.b.get(37);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(37, "measurement.sgtm.batch.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 19:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj16 = avvl.b.get(39);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(39, "measurement.sgtm.batch.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj16).n(null));
                    default:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj17 = avvl.b.get(38);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(38, "measurement.sgtm.batch.retry_max_count", -1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                }
            }
        }, false);
        q = a("measurement.upload.max_realtime_events_per_day", 10, new ljo() { // from class: ljk
            @Override // defpackage.ljo
            public final Object a() {
                switch (i9) {
                    case 0:
                        avwn avwnVar = avwm.a.b;
                        return Boolean.valueOf(avwn.a.n(null));
                    case 1:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.b.n(null));
                    case 2:
                        avvj avvjVar = avvi.a.b;
                        return Boolean.valueOf(avvj.a.n(null));
                    case 3:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(65);
                        if (obj == null) {
                            obj = avvl.a.c(65, "measurement.upload.max_error_events_per_day", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 4:
                        avwz avwzVar = avwy.a.b;
                        return Boolean.valueOf(avwz.a.n(null));
                    case 5:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(68);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(68, "measurement.upload.max_public_events_per_day", 50000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 6:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(64);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(64, "measurement.upload.max_conversions_per_day", 10000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 7:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(70);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(70, "measurement.upload.max_realtime_events_per_day", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 8:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(21);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(21, "measurement.store.max_stored_events_per_app", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 9:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(74);
                        if (obj6 == null) {
                            obj6 = avvl.a.d(74, "measurement.upload.url", "https://app-measurement.com/a");
                        }
                        return (String) ((qpx) obj6).jg();
                    case 10:
                        avvv avvvVar = avvu.a.b;
                        Object obj7 = avvv.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(8, "45784434", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(15);
                        if (obj8 == null) {
                            obj8 = avvl.a.d(15, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d");
                        }
                        return (String) ((qpx) obj8).jg();
                    case 12:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(45);
                        if (obj9 == null) {
                            obj9 = avvl.a.d(45, "measurement.sgtm.service_upload_apps_list", "");
                        }
                        return (String) ((qpx) obj9).jg();
                    case 13:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(1);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(1, "measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 14:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(44);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(44, "45787041", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 15:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj12 = avvl.b.get(46);
                        if (obj12 == null) {
                            obj12 = avvl.a.d(46, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504");
                        }
                        return (String) ((qpx) obj12).jg();
                    case 16:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(54);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(54, "measurement.sgtm.upload.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj13).n(null));
                    case 17:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj14 = avvl.b.get(55);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(55, "measurement.sgtm.upload.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 18:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj15 = avvl.b.get(37);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(37, "measurement.sgtm.batch.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 19:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj16 = avvl.b.get(39);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(39, "measurement.sgtm.batch.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj16).n(null));
                    default:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj17 = avvl.b.get(38);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(38, "measurement.sgtm.batch.retry_max_count", -1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                }
            }
        }, false);
        final int i15 = 8;
        r = a("measurement.store.max_stored_events_per_app", 100000, new ljo() { // from class: ljk
            @Override // defpackage.ljo
            public final Object a() {
                switch (i15) {
                    case 0:
                        avwn avwnVar = avwm.a.b;
                        return Boolean.valueOf(avwn.a.n(null));
                    case 1:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.b.n(null));
                    case 2:
                        avvj avvjVar = avvi.a.b;
                        return Boolean.valueOf(avvj.a.n(null));
                    case 3:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(65);
                        if (obj == null) {
                            obj = avvl.a.c(65, "measurement.upload.max_error_events_per_day", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 4:
                        avwz avwzVar = avwy.a.b;
                        return Boolean.valueOf(avwz.a.n(null));
                    case 5:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(68);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(68, "measurement.upload.max_public_events_per_day", 50000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 6:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(64);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(64, "measurement.upload.max_conversions_per_day", 10000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 7:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(70);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(70, "measurement.upload.max_realtime_events_per_day", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 8:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(21);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(21, "measurement.store.max_stored_events_per_app", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 9:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(74);
                        if (obj6 == null) {
                            obj6 = avvl.a.d(74, "measurement.upload.url", "https://app-measurement.com/a");
                        }
                        return (String) ((qpx) obj6).jg();
                    case 10:
                        avvv avvvVar = avvu.a.b;
                        Object obj7 = avvv.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(8, "45784434", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(15);
                        if (obj8 == null) {
                            obj8 = avvl.a.d(15, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d");
                        }
                        return (String) ((qpx) obj8).jg();
                    case 12:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(45);
                        if (obj9 == null) {
                            obj9 = avvl.a.d(45, "measurement.sgtm.service_upload_apps_list", "");
                        }
                        return (String) ((qpx) obj9).jg();
                    case 13:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(1);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(1, "measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 14:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(44);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(44, "45787041", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 15:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj12 = avvl.b.get(46);
                        if (obj12 == null) {
                            obj12 = avvl.a.d(46, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504");
                        }
                        return (String) ((qpx) obj12).jg();
                    case 16:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(54);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(54, "measurement.sgtm.upload.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj13).n(null));
                    case 17:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj14 = avvl.b.get(55);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(55, "measurement.sgtm.upload.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 18:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj15 = avvl.b.get(37);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(37, "measurement.sgtm.batch.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 19:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj16 = avvl.b.get(39);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(39, "measurement.sgtm.batch.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj16).n(null));
                    default:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj17 = avvl.b.get(38);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(38, "measurement.sgtm.batch.retry_max_count", -1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                }
            }
        }, false);
        s = a("measurement.upload.url", "https://app-measurement.com/a", new ljo() { // from class: ljk
            @Override // defpackage.ljo
            public final Object a() {
                switch (i10) {
                    case 0:
                        avwn avwnVar = avwm.a.b;
                        return Boolean.valueOf(avwn.a.n(null));
                    case 1:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.b.n(null));
                    case 2:
                        avvj avvjVar = avvi.a.b;
                        return Boolean.valueOf(avvj.a.n(null));
                    case 3:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(65);
                        if (obj == null) {
                            obj = avvl.a.c(65, "measurement.upload.max_error_events_per_day", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 4:
                        avwz avwzVar = avwy.a.b;
                        return Boolean.valueOf(avwz.a.n(null));
                    case 5:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(68);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(68, "measurement.upload.max_public_events_per_day", 50000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 6:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(64);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(64, "measurement.upload.max_conversions_per_day", 10000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 7:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(70);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(70, "measurement.upload.max_realtime_events_per_day", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 8:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(21);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(21, "measurement.store.max_stored_events_per_app", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 9:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(74);
                        if (obj6 == null) {
                            obj6 = avvl.a.d(74, "measurement.upload.url", "https://app-measurement.com/a");
                        }
                        return (String) ((qpx) obj6).jg();
                    case 10:
                        avvv avvvVar = avvu.a.b;
                        Object obj7 = avvv.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(8, "45784434", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(15);
                        if (obj8 == null) {
                            obj8 = avvl.a.d(15, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d");
                        }
                        return (String) ((qpx) obj8).jg();
                    case 12:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(45);
                        if (obj9 == null) {
                            obj9 = avvl.a.d(45, "measurement.sgtm.service_upload_apps_list", "");
                        }
                        return (String) ((qpx) obj9).jg();
                    case 13:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(1);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(1, "measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 14:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(44);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(44, "45787041", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 15:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj12 = avvl.b.get(46);
                        if (obj12 == null) {
                            obj12 = avvl.a.d(46, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504");
                        }
                        return (String) ((qpx) obj12).jg();
                    case 16:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(54);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(54, "measurement.sgtm.upload.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj13).n(null));
                    case 17:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj14 = avvl.b.get(55);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(55, "measurement.sgtm.upload.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 18:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj15 = avvl.b.get(37);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(37, "measurement.sgtm.batch.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 19:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj16 = avvl.b.get(39);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(39, "measurement.sgtm.batch.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj16).n(null));
                    default:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj17 = avvl.b.get(38);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(38, "measurement.sgtm.batch.retry_max_count", -1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                }
            }
        }, false);
        final int i16 = 11;
        t = a("measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d", new ljo() { // from class: ljk
            @Override // defpackage.ljo
            public final Object a() {
                switch (i16) {
                    case 0:
                        avwn avwnVar = avwm.a.b;
                        return Boolean.valueOf(avwn.a.n(null));
                    case 1:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.b.n(null));
                    case 2:
                        avvj avvjVar = avvi.a.b;
                        return Boolean.valueOf(avvj.a.n(null));
                    case 3:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(65);
                        if (obj == null) {
                            obj = avvl.a.c(65, "measurement.upload.max_error_events_per_day", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 4:
                        avwz avwzVar = avwy.a.b;
                        return Boolean.valueOf(avwz.a.n(null));
                    case 5:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(68);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(68, "measurement.upload.max_public_events_per_day", 50000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 6:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(64);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(64, "measurement.upload.max_conversions_per_day", 10000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 7:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(70);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(70, "measurement.upload.max_realtime_events_per_day", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 8:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(21);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(21, "measurement.store.max_stored_events_per_app", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 9:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(74);
                        if (obj6 == null) {
                            obj6 = avvl.a.d(74, "measurement.upload.url", "https://app-measurement.com/a");
                        }
                        return (String) ((qpx) obj6).jg();
                    case 10:
                        avvv avvvVar = avvu.a.b;
                        Object obj7 = avvv.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(8, "45784434", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(15);
                        if (obj8 == null) {
                            obj8 = avvl.a.d(15, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d");
                        }
                        return (String) ((qpx) obj8).jg();
                    case 12:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(45);
                        if (obj9 == null) {
                            obj9 = avvl.a.d(45, "measurement.sgtm.service_upload_apps_list", "");
                        }
                        return (String) ((qpx) obj9).jg();
                    case 13:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(1);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(1, "measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 14:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(44);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(44, "45787041", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 15:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj12 = avvl.b.get(46);
                        if (obj12 == null) {
                            obj12 = avvl.a.d(46, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504");
                        }
                        return (String) ((qpx) obj12).jg();
                    case 16:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(54);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(54, "measurement.sgtm.upload.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj13).n(null));
                    case 17:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj14 = avvl.b.get(55);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(55, "measurement.sgtm.upload.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 18:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj15 = avvl.b.get(37);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(37, "measurement.sgtm.batch.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 19:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj16 = avvl.b.get(39);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(39, "measurement.sgtm.batch.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj16).n(null));
                    default:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj17 = avvl.b.get(38);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(38, "measurement.sgtm.batch.retry_max_count", -1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                }
            }
        }, false);
        final int i17 = 12;
        u = a("measurement.sgtm.service_upload_apps_list", "", new ljo() { // from class: ljk
            @Override // defpackage.ljo
            public final Object a() {
                switch (i17) {
                    case 0:
                        avwn avwnVar = avwm.a.b;
                        return Boolean.valueOf(avwn.a.n(null));
                    case 1:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.b.n(null));
                    case 2:
                        avvj avvjVar = avvi.a.b;
                        return Boolean.valueOf(avvj.a.n(null));
                    case 3:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(65);
                        if (obj == null) {
                            obj = avvl.a.c(65, "measurement.upload.max_error_events_per_day", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 4:
                        avwz avwzVar = avwy.a.b;
                        return Boolean.valueOf(avwz.a.n(null));
                    case 5:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(68);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(68, "measurement.upload.max_public_events_per_day", 50000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 6:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(64);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(64, "measurement.upload.max_conversions_per_day", 10000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 7:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(70);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(70, "measurement.upload.max_realtime_events_per_day", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 8:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(21);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(21, "measurement.store.max_stored_events_per_app", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 9:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(74);
                        if (obj6 == null) {
                            obj6 = avvl.a.d(74, "measurement.upload.url", "https://app-measurement.com/a");
                        }
                        return (String) ((qpx) obj6).jg();
                    case 10:
                        avvv avvvVar = avvu.a.b;
                        Object obj7 = avvv.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(8, "45784434", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(15);
                        if (obj8 == null) {
                            obj8 = avvl.a.d(15, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d");
                        }
                        return (String) ((qpx) obj8).jg();
                    case 12:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(45);
                        if (obj9 == null) {
                            obj9 = avvl.a.d(45, "measurement.sgtm.service_upload_apps_list", "");
                        }
                        return (String) ((qpx) obj9).jg();
                    case 13:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(1);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(1, "measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 14:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(44);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(44, "45787041", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 15:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj12 = avvl.b.get(46);
                        if (obj12 == null) {
                            obj12 = avvl.a.d(46, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504");
                        }
                        return (String) ((qpx) obj12).jg();
                    case 16:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(54);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(54, "measurement.sgtm.upload.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj13).n(null));
                    case 17:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj14 = avvl.b.get(55);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(55, "measurement.sgtm.upload.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 18:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj15 = avvl.b.get(37);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(37, "measurement.sgtm.batch.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 19:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj16 = avvl.b.get(39);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(39, "measurement.sgtm.batch.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj16).n(null));
                    default:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj17 = avvl.b.get(38);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(38, "measurement.sgtm.batch.retry_max_count", -1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                }
            }
        }, false);
        v = a("measurement.sgtm.realtime_apps_list", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100", new ljo() { // from class: ljk
            @Override // defpackage.ljo
            public final Object a() {
                switch (i12) {
                    case 0:
                        avwn avwnVar = avwm.a.b;
                        return Boolean.valueOf(avwn.a.n(null));
                    case 1:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.b.n(null));
                    case 2:
                        avvj avvjVar = avvi.a.b;
                        return Boolean.valueOf(avvj.a.n(null));
                    case 3:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(65);
                        if (obj == null) {
                            obj = avvl.a.c(65, "measurement.upload.max_error_events_per_day", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 4:
                        avwz avwzVar = avwy.a.b;
                        return Boolean.valueOf(avwz.a.n(null));
                    case 5:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(68);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(68, "measurement.upload.max_public_events_per_day", 50000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 6:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(64);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(64, "measurement.upload.max_conversions_per_day", 10000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 7:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(70);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(70, "measurement.upload.max_realtime_events_per_day", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 8:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(21);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(21, "measurement.store.max_stored_events_per_app", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 9:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(74);
                        if (obj6 == null) {
                            obj6 = avvl.a.d(74, "measurement.upload.url", "https://app-measurement.com/a");
                        }
                        return (String) ((qpx) obj6).jg();
                    case 10:
                        avvv avvvVar = avvu.a.b;
                        Object obj7 = avvv.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(8, "45784434", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(15);
                        if (obj8 == null) {
                            obj8 = avvl.a.d(15, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d");
                        }
                        return (String) ((qpx) obj8).jg();
                    case 12:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(45);
                        if (obj9 == null) {
                            obj9 = avvl.a.d(45, "measurement.sgtm.service_upload_apps_list", "");
                        }
                        return (String) ((qpx) obj9).jg();
                    case 13:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(1);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(1, "measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 14:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(44);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(44, "45787041", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 15:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj12 = avvl.b.get(46);
                        if (obj12 == null) {
                            obj12 = avvl.a.d(46, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504");
                        }
                        return (String) ((qpx) obj12).jg();
                    case 16:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(54);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(54, "measurement.sgtm.upload.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj13).n(null));
                    case 17:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj14 = avvl.b.get(55);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(55, "measurement.sgtm.upload.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 18:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj15 = avvl.b.get(37);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(37, "measurement.sgtm.batch.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 19:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj16 = avvl.b.get(39);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(39, "measurement.sgtm.batch.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj16).n(null));
                    default:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj17 = avvl.b.get(38);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(38, "measurement.sgtm.batch.retry_max_count", -1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                }
            }
        }, false);
        w = a("measurement.sgtm.upload.backoff_http_codes", "404,429,503,504", new ljo() { // from class: ljk
            @Override // defpackage.ljo
            public final Object a() {
                switch (i6) {
                    case 0:
                        avwn avwnVar = avwm.a.b;
                        return Boolean.valueOf(avwn.a.n(null));
                    case 1:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.b.n(null));
                    case 2:
                        avvj avvjVar = avvi.a.b;
                        return Boolean.valueOf(avvj.a.n(null));
                    case 3:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(65);
                        if (obj == null) {
                            obj = avvl.a.c(65, "measurement.upload.max_error_events_per_day", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 4:
                        avwz avwzVar = avwy.a.b;
                        return Boolean.valueOf(avwz.a.n(null));
                    case 5:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(68);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(68, "measurement.upload.max_public_events_per_day", 50000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 6:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(64);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(64, "measurement.upload.max_conversions_per_day", 10000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 7:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(70);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(70, "measurement.upload.max_realtime_events_per_day", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 8:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(21);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(21, "measurement.store.max_stored_events_per_app", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 9:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(74);
                        if (obj6 == null) {
                            obj6 = avvl.a.d(74, "measurement.upload.url", "https://app-measurement.com/a");
                        }
                        return (String) ((qpx) obj6).jg();
                    case 10:
                        avvv avvvVar = avvu.a.b;
                        Object obj7 = avvv.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(8, "45784434", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(15);
                        if (obj8 == null) {
                            obj8 = avvl.a.d(15, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d");
                        }
                        return (String) ((qpx) obj8).jg();
                    case 12:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(45);
                        if (obj9 == null) {
                            obj9 = avvl.a.d(45, "measurement.sgtm.service_upload_apps_list", "");
                        }
                        return (String) ((qpx) obj9).jg();
                    case 13:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(1);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(1, "measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 14:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(44);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(44, "45787041", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 15:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj12 = avvl.b.get(46);
                        if (obj12 == null) {
                            obj12 = avvl.a.d(46, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504");
                        }
                        return (String) ((qpx) obj12).jg();
                    case 16:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(54);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(54, "measurement.sgtm.upload.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj13).n(null));
                    case 17:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj14 = avvl.b.get(55);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(55, "measurement.sgtm.upload.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 18:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj15 = avvl.b.get(37);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(37, "measurement.sgtm.batch.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 19:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj16 = avvl.b.get(39);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(39, "measurement.sgtm.batch.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj16).n(null));
                    default:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj17 = avvl.b.get(38);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(38, "measurement.sgtm.batch.retry_max_count", -1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                }
            }
        }, false);
        final int i18 = 16;
        x = a("measurement.sgtm.upload.retry_interval", 120000L, new ljo() { // from class: ljk
            @Override // defpackage.ljo
            public final Object a() {
                switch (i18) {
                    case 0:
                        avwn avwnVar = avwm.a.b;
                        return Boolean.valueOf(avwn.a.n(null));
                    case 1:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.b.n(null));
                    case 2:
                        avvj avvjVar = avvi.a.b;
                        return Boolean.valueOf(avvj.a.n(null));
                    case 3:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(65);
                        if (obj == null) {
                            obj = avvl.a.c(65, "measurement.upload.max_error_events_per_day", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 4:
                        avwz avwzVar = avwy.a.b;
                        return Boolean.valueOf(avwz.a.n(null));
                    case 5:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(68);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(68, "measurement.upload.max_public_events_per_day", 50000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 6:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(64);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(64, "measurement.upload.max_conversions_per_day", 10000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 7:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(70);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(70, "measurement.upload.max_realtime_events_per_day", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 8:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(21);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(21, "measurement.store.max_stored_events_per_app", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 9:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(74);
                        if (obj6 == null) {
                            obj6 = avvl.a.d(74, "measurement.upload.url", "https://app-measurement.com/a");
                        }
                        return (String) ((qpx) obj6).jg();
                    case 10:
                        avvv avvvVar = avvu.a.b;
                        Object obj7 = avvv.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(8, "45784434", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(15);
                        if (obj8 == null) {
                            obj8 = avvl.a.d(15, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d");
                        }
                        return (String) ((qpx) obj8).jg();
                    case 12:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(45);
                        if (obj9 == null) {
                            obj9 = avvl.a.d(45, "measurement.sgtm.service_upload_apps_list", "");
                        }
                        return (String) ((qpx) obj9).jg();
                    case 13:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(1);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(1, "measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 14:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(44);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(44, "45787041", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 15:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj12 = avvl.b.get(46);
                        if (obj12 == null) {
                            obj12 = avvl.a.d(46, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504");
                        }
                        return (String) ((qpx) obj12).jg();
                    case 16:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(54);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(54, "measurement.sgtm.upload.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj13).n(null));
                    case 17:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj14 = avvl.b.get(55);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(55, "measurement.sgtm.upload.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 18:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj15 = avvl.b.get(37);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(37, "measurement.sgtm.batch.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 19:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj16 = avvl.b.get(39);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(39, "measurement.sgtm.batch.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj16).n(null));
                    default:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj17 = avvl.b.get(38);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(38, "measurement.sgtm.batch.retry_max_count", -1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                }
            }
        }, false);
        final int i19 = 17;
        y = a("measurement.sgtm.upload.retry_max_wait", 7200000L, new ljo() { // from class: ljk
            @Override // defpackage.ljo
            public final Object a() {
                switch (i19) {
                    case 0:
                        avwn avwnVar = avwm.a.b;
                        return Boolean.valueOf(avwn.a.n(null));
                    case 1:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.b.n(null));
                    case 2:
                        avvj avvjVar = avvi.a.b;
                        return Boolean.valueOf(avvj.a.n(null));
                    case 3:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(65);
                        if (obj == null) {
                            obj = avvl.a.c(65, "measurement.upload.max_error_events_per_day", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 4:
                        avwz avwzVar = avwy.a.b;
                        return Boolean.valueOf(avwz.a.n(null));
                    case 5:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(68);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(68, "measurement.upload.max_public_events_per_day", 50000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 6:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(64);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(64, "measurement.upload.max_conversions_per_day", 10000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 7:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(70);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(70, "measurement.upload.max_realtime_events_per_day", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 8:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(21);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(21, "measurement.store.max_stored_events_per_app", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 9:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(74);
                        if (obj6 == null) {
                            obj6 = avvl.a.d(74, "measurement.upload.url", "https://app-measurement.com/a");
                        }
                        return (String) ((qpx) obj6).jg();
                    case 10:
                        avvv avvvVar = avvu.a.b;
                        Object obj7 = avvv.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(8, "45784434", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(15);
                        if (obj8 == null) {
                            obj8 = avvl.a.d(15, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d");
                        }
                        return (String) ((qpx) obj8).jg();
                    case 12:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(45);
                        if (obj9 == null) {
                            obj9 = avvl.a.d(45, "measurement.sgtm.service_upload_apps_list", "");
                        }
                        return (String) ((qpx) obj9).jg();
                    case 13:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(1);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(1, "measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 14:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(44);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(44, "45787041", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 15:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj12 = avvl.b.get(46);
                        if (obj12 == null) {
                            obj12 = avvl.a.d(46, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504");
                        }
                        return (String) ((qpx) obj12).jg();
                    case 16:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(54);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(54, "measurement.sgtm.upload.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj13).n(null));
                    case 17:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj14 = avvl.b.get(55);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(55, "measurement.sgtm.upload.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 18:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj15 = avvl.b.get(37);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(37, "measurement.sgtm.batch.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 19:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj16 = avvl.b.get(39);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(39, "measurement.sgtm.batch.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj16).n(null));
                    default:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj17 = avvl.b.get(38);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(38, "measurement.sgtm.batch.retry_max_count", -1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                }
            }
        }, false);
        z = a("measurement.sgtm.batch.retry_interval", 120000L, new ljo() { // from class: ljk
            @Override // defpackage.ljo
            public final Object a() {
                switch (i8) {
                    case 0:
                        avwn avwnVar = avwm.a.b;
                        return Boolean.valueOf(avwn.a.n(null));
                    case 1:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.b.n(null));
                    case 2:
                        avvj avvjVar = avvi.a.b;
                        return Boolean.valueOf(avvj.a.n(null));
                    case 3:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(65);
                        if (obj == null) {
                            obj = avvl.a.c(65, "measurement.upload.max_error_events_per_day", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 4:
                        avwz avwzVar = avwy.a.b;
                        return Boolean.valueOf(avwz.a.n(null));
                    case 5:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(68);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(68, "measurement.upload.max_public_events_per_day", 50000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 6:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(64);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(64, "measurement.upload.max_conversions_per_day", 10000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 7:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(70);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(70, "measurement.upload.max_realtime_events_per_day", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 8:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(21);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(21, "measurement.store.max_stored_events_per_app", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 9:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(74);
                        if (obj6 == null) {
                            obj6 = avvl.a.d(74, "measurement.upload.url", "https://app-measurement.com/a");
                        }
                        return (String) ((qpx) obj6).jg();
                    case 10:
                        avvv avvvVar = avvu.a.b;
                        Object obj7 = avvv.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(8, "45784434", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(15);
                        if (obj8 == null) {
                            obj8 = avvl.a.d(15, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d");
                        }
                        return (String) ((qpx) obj8).jg();
                    case 12:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(45);
                        if (obj9 == null) {
                            obj9 = avvl.a.d(45, "measurement.sgtm.service_upload_apps_list", "");
                        }
                        return (String) ((qpx) obj9).jg();
                    case 13:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(1);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(1, "measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 14:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(44);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(44, "45787041", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 15:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj12 = avvl.b.get(46);
                        if (obj12 == null) {
                            obj12 = avvl.a.d(46, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504");
                        }
                        return (String) ((qpx) obj12).jg();
                    case 16:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(54);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(54, "measurement.sgtm.upload.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj13).n(null));
                    case 17:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj14 = avvl.b.get(55);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(55, "measurement.sgtm.upload.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 18:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj15 = avvl.b.get(37);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(37, "measurement.sgtm.batch.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 19:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj16 = avvl.b.get(39);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(39, "measurement.sgtm.batch.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj16).n(null));
                    default:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj17 = avvl.b.get(38);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(38, "measurement.sgtm.batch.retry_max_count", -1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                }
            }
        }, false);
        final int i20 = 19;
        A = a("measurement.sgtm.batch.retry_max_wait", 7200000L, new ljo() { // from class: ljk
            @Override // defpackage.ljo
            public final Object a() {
                switch (i20) {
                    case 0:
                        avwn avwnVar = avwm.a.b;
                        return Boolean.valueOf(avwn.a.n(null));
                    case 1:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.b.n(null));
                    case 2:
                        avvj avvjVar = avvi.a.b;
                        return Boolean.valueOf(avvj.a.n(null));
                    case 3:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(65);
                        if (obj == null) {
                            obj = avvl.a.c(65, "measurement.upload.max_error_events_per_day", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 4:
                        avwz avwzVar = avwy.a.b;
                        return Boolean.valueOf(avwz.a.n(null));
                    case 5:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(68);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(68, "measurement.upload.max_public_events_per_day", 50000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 6:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(64);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(64, "measurement.upload.max_conversions_per_day", 10000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 7:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(70);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(70, "measurement.upload.max_realtime_events_per_day", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 8:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(21);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(21, "measurement.store.max_stored_events_per_app", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 9:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(74);
                        if (obj6 == null) {
                            obj6 = avvl.a.d(74, "measurement.upload.url", "https://app-measurement.com/a");
                        }
                        return (String) ((qpx) obj6).jg();
                    case 10:
                        avvv avvvVar = avvu.a.b;
                        Object obj7 = avvv.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(8, "45784434", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(15);
                        if (obj8 == null) {
                            obj8 = avvl.a.d(15, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d");
                        }
                        return (String) ((qpx) obj8).jg();
                    case 12:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(45);
                        if (obj9 == null) {
                            obj9 = avvl.a.d(45, "measurement.sgtm.service_upload_apps_list", "");
                        }
                        return (String) ((qpx) obj9).jg();
                    case 13:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(1);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(1, "measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 14:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(44);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(44, "45787041", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 15:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj12 = avvl.b.get(46);
                        if (obj12 == null) {
                            obj12 = avvl.a.d(46, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504");
                        }
                        return (String) ((qpx) obj12).jg();
                    case 16:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(54);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(54, "measurement.sgtm.upload.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj13).n(null));
                    case 17:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj14 = avvl.b.get(55);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(55, "measurement.sgtm.upload.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 18:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj15 = avvl.b.get(37);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(37, "measurement.sgtm.batch.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 19:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj16 = avvl.b.get(39);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(39, "measurement.sgtm.batch.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj16).n(null));
                    default:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj17 = avvl.b.get(38);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(38, "measurement.sgtm.batch.retry_max_count", -1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                }
            }
        }, false);
        final int i21 = 20;
        B = a("measurement.sgtm.batch.retry_max_count", -1, new ljo() { // from class: ljk
            @Override // defpackage.ljo
            public final Object a() {
                switch (i21) {
                    case 0:
                        avwn avwnVar = avwm.a.b;
                        return Boolean.valueOf(avwn.a.n(null));
                    case 1:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.b.n(null));
                    case 2:
                        avvj avvjVar = avvi.a.b;
                        return Boolean.valueOf(avvj.a.n(null));
                    case 3:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(65);
                        if (obj == null) {
                            obj = avvl.a.c(65, "measurement.upload.max_error_events_per_day", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 4:
                        avwz avwzVar = avwy.a.b;
                        return Boolean.valueOf(avwz.a.n(null));
                    case 5:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(68);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(68, "measurement.upload.max_public_events_per_day", 50000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 6:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(64);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(64, "measurement.upload.max_conversions_per_day", 10000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 7:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(70);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(70, "measurement.upload.max_realtime_events_per_day", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 8:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(21);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(21, "measurement.store.max_stored_events_per_app", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 9:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(74);
                        if (obj6 == null) {
                            obj6 = avvl.a.d(74, "measurement.upload.url", "https://app-measurement.com/a");
                        }
                        return (String) ((qpx) obj6).jg();
                    case 10:
                        avvv avvvVar = avvu.a.b;
                        Object obj7 = avvv.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(8, "45784434", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(15);
                        if (obj8 == null) {
                            obj8 = avvl.a.d(15, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d");
                        }
                        return (String) ((qpx) obj8).jg();
                    case 12:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(45);
                        if (obj9 == null) {
                            obj9 = avvl.a.d(45, "measurement.sgtm.service_upload_apps_list", "");
                        }
                        return (String) ((qpx) obj9).jg();
                    case 13:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(1);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(1, "measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 14:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(44);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(44, "45787041", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 15:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj12 = avvl.b.get(46);
                        if (obj12 == null) {
                            obj12 = avvl.a.d(46, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504");
                        }
                        return (String) ((qpx) obj12).jg();
                    case 16:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(54);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(54, "measurement.sgtm.upload.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj13).n(null));
                    case 17:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj14 = avvl.b.get(55);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(55, "measurement.sgtm.upload.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 18:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj15 = avvl.b.get(37);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(37, "measurement.sgtm.batch.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 19:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj16 = avvl.b.get(39);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(39, "measurement.sgtm.batch.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj16).n(null));
                    default:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj17 = avvl.b.get(38);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(38, "measurement.sgtm.batch.retry_max_count", -1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                }
            }
        }, false);
        C = a("measurement.sgtm.upload.max_queued_batches", 5000, new ljo() { // from class: ljl
            @Override // defpackage.ljo
            public final Object a() {
                switch (i3) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(50);
                        if (obj == null) {
                            obj = avvl.a.c(50, "measurement.sgtm.upload.max_queued_batches", 5000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 1:
                        avvp avvpVar = avvo.a.b;
                        return Boolean.valueOf(avvp.a.n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(48);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(48, "measurement.sgtm.upload.batches_retrieval_limit", 5L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(40);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(40, "45786130", 20000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(28);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(28, "measurement.monitoring.sample_period_millis", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(53);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(53, "measurement.sgtm.upload.min_delay_after_startup", 5000L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(52);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(52, "measurement.sgtm.upload.min_delay_after_broadcast", 1000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(49);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(49, "45891796", 30000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(51);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(51, "measurement.sgtm.upload.min_delay_after_background", 600000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(42);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(42, "45811200", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(12);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(12, "45776281", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 11:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(41);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(41, "45811201", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 12:
                        List list12 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(6);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(6, "45849586", true);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 13:
                        List list13 = ljq.a;
                        avwt avwtVar2 = avws.a.b;
                        Object obj13 = avwt.b.get(3);
                        if (obj13 == null) {
                            obj13 = avwt.a.e(3, "45873280", false);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                    case 14:
                        List list14 = ljq.a;
                        avwt avwtVar3 = avws.a.b;
                        Object obj14 = avwt.b.get(1);
                        if (obj14 == null) {
                            obj14 = avwt.a.e(1, "45887150", false);
                        }
                        return Boolean.valueOf(((qpi) obj14).n(null));
                    case 15:
                        List list15 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj15 = avvl.b.get(5);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(5, "measurement.config.cache_time", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 16:
                        List list16 = ljq.a;
                        avwt avwtVar4 = avws.a.b;
                        Object obj16 = avwt.b.get(4);
                        if (obj16 == null) {
                            obj16 = avwt.a.e(4, "45920353", false);
                        }
                        return Boolean.valueOf(((qpi) obj16).n(null));
                    case 17:
                        List list17 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj17 = avvl.b.get(43);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(43, "45782767", 300000L);
                        }
                        return Long.valueOf(((qpp) obj17).n(null));
                    case 18:
                        List list18 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj18 = avvl.b.get(36);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(36, "measurement.sgtm.batch.long_queuing_threshold", 14400000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj19 = avvl.b.get(59);
                        if (obj19 == null) {
                            obj19 = avvl.a.c(59, "measurement.upload.backoff_period", 43200000L);
                        }
                        return Long.valueOf(((qpp) obj19).n(null));
                    default:
                        List list20 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj20 = avvl.b.get(75);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(75, "measurement.upload.window_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                }
            }
        }, false);
        final int i22 = 2;
        D = a("measurement.sgtm.upload.batches_retrieval_limit", 5, new ljo() { // from class: ljl
            @Override // defpackage.ljo
            public final Object a() {
                switch (i22) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(50);
                        if (obj == null) {
                            obj = avvl.a.c(50, "measurement.sgtm.upload.max_queued_batches", 5000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 1:
                        avvp avvpVar = avvo.a.b;
                        return Boolean.valueOf(avvp.a.n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(48);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(48, "measurement.sgtm.upload.batches_retrieval_limit", 5L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(40);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(40, "45786130", 20000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(28);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(28, "measurement.monitoring.sample_period_millis", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(53);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(53, "measurement.sgtm.upload.min_delay_after_startup", 5000L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(52);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(52, "measurement.sgtm.upload.min_delay_after_broadcast", 1000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(49);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(49, "45891796", 30000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(51);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(51, "measurement.sgtm.upload.min_delay_after_background", 600000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(42);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(42, "45811200", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(12);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(12, "45776281", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 11:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(41);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(41, "45811201", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 12:
                        List list12 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(6);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(6, "45849586", true);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 13:
                        List list13 = ljq.a;
                        avwt avwtVar2 = avws.a.b;
                        Object obj13 = avwt.b.get(3);
                        if (obj13 == null) {
                            obj13 = avwt.a.e(3, "45873280", false);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                    case 14:
                        List list14 = ljq.a;
                        avwt avwtVar3 = avws.a.b;
                        Object obj14 = avwt.b.get(1);
                        if (obj14 == null) {
                            obj14 = avwt.a.e(1, "45887150", false);
                        }
                        return Boolean.valueOf(((qpi) obj14).n(null));
                    case 15:
                        List list15 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj15 = avvl.b.get(5);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(5, "measurement.config.cache_time", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 16:
                        List list16 = ljq.a;
                        avwt avwtVar4 = avws.a.b;
                        Object obj16 = avwt.b.get(4);
                        if (obj16 == null) {
                            obj16 = avwt.a.e(4, "45920353", false);
                        }
                        return Boolean.valueOf(((qpi) obj16).n(null));
                    case 17:
                        List list17 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj17 = avvl.b.get(43);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(43, "45782767", 300000L);
                        }
                        return Long.valueOf(((qpp) obj17).n(null));
                    case 18:
                        List list18 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj18 = avvl.b.get(36);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(36, "measurement.sgtm.batch.long_queuing_threshold", 14400000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj19 = avvl.b.get(59);
                        if (obj19 == null) {
                            obj19 = avvl.a.c(59, "measurement.upload.backoff_period", 43200000L);
                        }
                        return Long.valueOf(((qpp) obj19).n(null));
                    default:
                        List list20 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj20 = avvl.b.get(75);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(75, "measurement.upload.window_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                }
            }
        }, false);
        final int i23 = 3;
        E = a("measurement.sgtm.client.batches_wait_millis", 20000L, new ljo() { // from class: ljl
            @Override // defpackage.ljo
            public final Object a() {
                switch (i23) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(50);
                        if (obj == null) {
                            obj = avvl.a.c(50, "measurement.sgtm.upload.max_queued_batches", 5000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 1:
                        avvp avvpVar = avvo.a.b;
                        return Boolean.valueOf(avvp.a.n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(48);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(48, "measurement.sgtm.upload.batches_retrieval_limit", 5L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(40);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(40, "45786130", 20000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(28);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(28, "measurement.monitoring.sample_period_millis", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(53);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(53, "measurement.sgtm.upload.min_delay_after_startup", 5000L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(52);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(52, "measurement.sgtm.upload.min_delay_after_broadcast", 1000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(49);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(49, "45891796", 30000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(51);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(51, "measurement.sgtm.upload.min_delay_after_background", 600000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(42);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(42, "45811200", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(12);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(12, "45776281", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 11:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(41);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(41, "45811201", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 12:
                        List list12 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(6);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(6, "45849586", true);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 13:
                        List list13 = ljq.a;
                        avwt avwtVar2 = avws.a.b;
                        Object obj13 = avwt.b.get(3);
                        if (obj13 == null) {
                            obj13 = avwt.a.e(3, "45873280", false);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                    case 14:
                        List list14 = ljq.a;
                        avwt avwtVar3 = avws.a.b;
                        Object obj14 = avwt.b.get(1);
                        if (obj14 == null) {
                            obj14 = avwt.a.e(1, "45887150", false);
                        }
                        return Boolean.valueOf(((qpi) obj14).n(null));
                    case 15:
                        List list15 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj15 = avvl.b.get(5);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(5, "measurement.config.cache_time", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 16:
                        List list16 = ljq.a;
                        avwt avwtVar4 = avws.a.b;
                        Object obj16 = avwt.b.get(4);
                        if (obj16 == null) {
                            obj16 = avwt.a.e(4, "45920353", false);
                        }
                        return Boolean.valueOf(((qpi) obj16).n(null));
                    case 17:
                        List list17 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj17 = avvl.b.get(43);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(43, "45782767", 300000L);
                        }
                        return Long.valueOf(((qpp) obj17).n(null));
                    case 18:
                        List list18 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj18 = avvl.b.get(36);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(36, "measurement.sgtm.batch.long_queuing_threshold", 14400000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj19 = avvl.b.get(59);
                        if (obj19 == null) {
                            obj19 = avvl.a.c(59, "measurement.upload.backoff_period", 43200000L);
                        }
                        return Long.valueOf(((qpp) obj19).n(null));
                    default:
                        List list20 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj20 = avvl.b.get(75);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(75, "measurement.upload.window_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                }
            }
        }, false);
        F = a("measurement.sgtm.upload.batches_deletion_chunk_size", 50, new ljo() { // from class: lji
            @Override // defpackage.ljo
            public final Object a() {
                switch (i17) {
                    case 0:
                        List list = ljq.a;
                        avvn avvnVar = avvm.a.b;
                        return Integer.valueOf((int) avvn.a.n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj = avvz.b.get(2);
                        if (obj == null) {
                            obj = avvz.a.e(2, "45907942", false);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.a.n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj2 = avvl.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvl.a.d(4, "measurement.gbraid_campaign.campaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid");
                        }
                        return (String) ((qpx) obj2).jg();
                    case 4:
                        avvv avvvVar = avvu.a.b;
                        Object obj3 = avvv.b.get(10);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(10, "45872980", false);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj4 = avvv.b.get(16);
                        if (obj4 == null) {
                            obj4 = avvv.a.e(16, "45770773", true);
                        }
                        return Boolean.valueOf(((qpi) obj4).n(null));
                    case 6:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj5 = avvv.b.get(17);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(17, "45770416", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 7:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.b.n(null));
                    case 8:
                        avwh avwhVar = avwg.a.b;
                        return Boolean.valueOf(avwh.a.n(null));
                    case 9:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj6 = avvv.b.get(2);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(2, "45834224", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 10:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj7 = avvv.b.get(0);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(0, "45915387", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.b.n(null));
                    case 12:
                        List list4 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj8 = avvl.b.get(47);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(47, "45784435", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 13:
                        List list5 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj9 = avwj.b.get(0);
                        if (obj9 == null) {
                            obj9 = avwj.a.e(0, "measurement.test.boolean_flag", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 14:
                        List list6 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj10 = avwj.b.get(2);
                        if (obj10 == null) {
                            obj10 = avwj.a.b(2, "measurement.test.double_flag", -3.0d);
                        }
                        return Double.valueOf(((qpn) obj10).n(null));
                    default:
                        List list7 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj11 = avvl.b.get(57);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(57, "measurement.sdk.attribution.cache.ttl", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                }
            }
        }, false);
        G = a("measurement.sgtm.upload.min_delay_after_startup", 5000L, new ljo() { // from class: ljl
            @Override // defpackage.ljo
            public final Object a() {
                switch (i14) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(50);
                        if (obj == null) {
                            obj = avvl.a.c(50, "measurement.sgtm.upload.max_queued_batches", 5000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 1:
                        avvp avvpVar = avvo.a.b;
                        return Boolean.valueOf(avvp.a.n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(48);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(48, "measurement.sgtm.upload.batches_retrieval_limit", 5L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(40);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(40, "45786130", 20000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(28);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(28, "measurement.monitoring.sample_period_millis", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(53);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(53, "measurement.sgtm.upload.min_delay_after_startup", 5000L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(52);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(52, "measurement.sgtm.upload.min_delay_after_broadcast", 1000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(49);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(49, "45891796", 30000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(51);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(51, "measurement.sgtm.upload.min_delay_after_background", 600000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(42);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(42, "45811200", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(12);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(12, "45776281", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 11:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(41);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(41, "45811201", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 12:
                        List list12 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(6);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(6, "45849586", true);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 13:
                        List list13 = ljq.a;
                        avwt avwtVar2 = avws.a.b;
                        Object obj13 = avwt.b.get(3);
                        if (obj13 == null) {
                            obj13 = avwt.a.e(3, "45873280", false);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                    case 14:
                        List list14 = ljq.a;
                        avwt avwtVar3 = avws.a.b;
                        Object obj14 = avwt.b.get(1);
                        if (obj14 == null) {
                            obj14 = avwt.a.e(1, "45887150", false);
                        }
                        return Boolean.valueOf(((qpi) obj14).n(null));
                    case 15:
                        List list15 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj15 = avvl.b.get(5);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(5, "measurement.config.cache_time", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 16:
                        List list16 = ljq.a;
                        avwt avwtVar4 = avws.a.b;
                        Object obj16 = avwt.b.get(4);
                        if (obj16 == null) {
                            obj16 = avwt.a.e(4, "45920353", false);
                        }
                        return Boolean.valueOf(((qpi) obj16).n(null));
                    case 17:
                        List list17 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj17 = avvl.b.get(43);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(43, "45782767", 300000L);
                        }
                        return Long.valueOf(((qpp) obj17).n(null));
                    case 18:
                        List list18 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj18 = avvl.b.get(36);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(36, "measurement.sgtm.batch.long_queuing_threshold", 14400000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj19 = avvl.b.get(59);
                        if (obj19 == null) {
                            obj19 = avvl.a.c(59, "measurement.upload.backoff_period", 43200000L);
                        }
                        return Long.valueOf(((qpp) obj19).n(null));
                    default:
                        List list20 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj20 = avvl.b.get(75);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(75, "measurement.upload.window_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                }
            }
        }, false);
        H = a("measurement.sgtm.upload.min_delay_after_broadcast", 1000L, new ljo() { // from class: ljl
            @Override // defpackage.ljo
            public final Object a() {
                switch (i7) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(50);
                        if (obj == null) {
                            obj = avvl.a.c(50, "measurement.sgtm.upload.max_queued_batches", 5000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 1:
                        avvp avvpVar = avvo.a.b;
                        return Boolean.valueOf(avvp.a.n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(48);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(48, "measurement.sgtm.upload.batches_retrieval_limit", 5L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(40);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(40, "45786130", 20000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(28);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(28, "measurement.monitoring.sample_period_millis", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(53);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(53, "measurement.sgtm.upload.min_delay_after_startup", 5000L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(52);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(52, "measurement.sgtm.upload.min_delay_after_broadcast", 1000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(49);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(49, "45891796", 30000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(51);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(51, "measurement.sgtm.upload.min_delay_after_background", 600000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(42);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(42, "45811200", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(12);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(12, "45776281", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 11:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(41);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(41, "45811201", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 12:
                        List list12 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(6);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(6, "45849586", true);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 13:
                        List list13 = ljq.a;
                        avwt avwtVar2 = avws.a.b;
                        Object obj13 = avwt.b.get(3);
                        if (obj13 == null) {
                            obj13 = avwt.a.e(3, "45873280", false);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                    case 14:
                        List list14 = ljq.a;
                        avwt avwtVar3 = avws.a.b;
                        Object obj14 = avwt.b.get(1);
                        if (obj14 == null) {
                            obj14 = avwt.a.e(1, "45887150", false);
                        }
                        return Boolean.valueOf(((qpi) obj14).n(null));
                    case 15:
                        List list15 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj15 = avvl.b.get(5);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(5, "measurement.config.cache_time", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 16:
                        List list16 = ljq.a;
                        avwt avwtVar4 = avws.a.b;
                        Object obj16 = avwt.b.get(4);
                        if (obj16 == null) {
                            obj16 = avwt.a.e(4, "45920353", false);
                        }
                        return Boolean.valueOf(((qpi) obj16).n(null));
                    case 17:
                        List list17 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj17 = avvl.b.get(43);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(43, "45782767", 300000L);
                        }
                        return Long.valueOf(((qpp) obj17).n(null));
                    case 18:
                        List list18 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj18 = avvl.b.get(36);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(36, "measurement.sgtm.batch.long_queuing_threshold", 14400000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj19 = avvl.b.get(59);
                        if (obj19 == null) {
                            obj19 = avvl.a.c(59, "measurement.upload.backoff_period", 43200000L);
                        }
                        return Long.valueOf(((qpp) obj19).n(null));
                    default:
                        List list20 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj20 = avvl.b.get(75);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(75, "measurement.upload.window_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                }
            }
        }, false);
        I = a("measurement.sgtm.upload.delay_after_delayed_runnable", 30000L, new ljo() { // from class: ljl
            @Override // defpackage.ljo
            public final Object a() {
                switch (i9) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(50);
                        if (obj == null) {
                            obj = avvl.a.c(50, "measurement.sgtm.upload.max_queued_batches", 5000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 1:
                        avvp avvpVar = avvo.a.b;
                        return Boolean.valueOf(avvp.a.n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(48);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(48, "measurement.sgtm.upload.batches_retrieval_limit", 5L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(40);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(40, "45786130", 20000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(28);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(28, "measurement.monitoring.sample_period_millis", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(53);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(53, "measurement.sgtm.upload.min_delay_after_startup", 5000L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(52);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(52, "measurement.sgtm.upload.min_delay_after_broadcast", 1000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(49);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(49, "45891796", 30000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(51);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(51, "measurement.sgtm.upload.min_delay_after_background", 600000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(42);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(42, "45811200", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(12);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(12, "45776281", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 11:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(41);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(41, "45811201", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 12:
                        List list12 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(6);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(6, "45849586", true);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 13:
                        List list13 = ljq.a;
                        avwt avwtVar2 = avws.a.b;
                        Object obj13 = avwt.b.get(3);
                        if (obj13 == null) {
                            obj13 = avwt.a.e(3, "45873280", false);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                    case 14:
                        List list14 = ljq.a;
                        avwt avwtVar3 = avws.a.b;
                        Object obj14 = avwt.b.get(1);
                        if (obj14 == null) {
                            obj14 = avwt.a.e(1, "45887150", false);
                        }
                        return Boolean.valueOf(((qpi) obj14).n(null));
                    case 15:
                        List list15 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj15 = avvl.b.get(5);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(5, "measurement.config.cache_time", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 16:
                        List list16 = ljq.a;
                        avwt avwtVar4 = avws.a.b;
                        Object obj16 = avwt.b.get(4);
                        if (obj16 == null) {
                            obj16 = avwt.a.e(4, "45920353", false);
                        }
                        return Boolean.valueOf(((qpi) obj16).n(null));
                    case 17:
                        List list17 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj17 = avvl.b.get(43);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(43, "45782767", 300000L);
                        }
                        return Long.valueOf(((qpp) obj17).n(null));
                    case 18:
                        List list18 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj18 = avvl.b.get(36);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(36, "measurement.sgtm.batch.long_queuing_threshold", 14400000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj19 = avvl.b.get(59);
                        if (obj19 == null) {
                            obj19 = avvl.a.c(59, "measurement.upload.backoff_period", 43200000L);
                        }
                        return Long.valueOf(((qpp) obj19).n(null));
                    default:
                        List list20 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj20 = avvl.b.get(75);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(75, "measurement.upload.window_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                }
            }
        }, false);
        final int i24 = 8;
        J = a("measurement.sgtm.upload.min_delay_after_background", 600000L, new ljo() { // from class: ljl
            @Override // defpackage.ljo
            public final Object a() {
                switch (i24) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(50);
                        if (obj == null) {
                            obj = avvl.a.c(50, "measurement.sgtm.upload.max_queued_batches", 5000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 1:
                        avvp avvpVar = avvo.a.b;
                        return Boolean.valueOf(avvp.a.n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(48);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(48, "measurement.sgtm.upload.batches_retrieval_limit", 5L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(40);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(40, "45786130", 20000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(28);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(28, "measurement.monitoring.sample_period_millis", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(53);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(53, "measurement.sgtm.upload.min_delay_after_startup", 5000L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(52);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(52, "measurement.sgtm.upload.min_delay_after_broadcast", 1000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(49);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(49, "45891796", 30000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(51);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(51, "measurement.sgtm.upload.min_delay_after_background", 600000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(42);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(42, "45811200", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(12);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(12, "45776281", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 11:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(41);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(41, "45811201", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 12:
                        List list12 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(6);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(6, "45849586", true);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 13:
                        List list13 = ljq.a;
                        avwt avwtVar2 = avws.a.b;
                        Object obj13 = avwt.b.get(3);
                        if (obj13 == null) {
                            obj13 = avwt.a.e(3, "45873280", false);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                    case 14:
                        List list14 = ljq.a;
                        avwt avwtVar3 = avws.a.b;
                        Object obj14 = avwt.b.get(1);
                        if (obj14 == null) {
                            obj14 = avwt.a.e(1, "45887150", false);
                        }
                        return Boolean.valueOf(((qpi) obj14).n(null));
                    case 15:
                        List list15 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj15 = avvl.b.get(5);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(5, "measurement.config.cache_time", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 16:
                        List list16 = ljq.a;
                        avwt avwtVar4 = avws.a.b;
                        Object obj16 = avwt.b.get(4);
                        if (obj16 == null) {
                            obj16 = avwt.a.e(4, "45920353", false);
                        }
                        return Boolean.valueOf(((qpi) obj16).n(null));
                    case 17:
                        List list17 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj17 = avvl.b.get(43);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(43, "45782767", 300000L);
                        }
                        return Long.valueOf(((qpp) obj17).n(null));
                    case 18:
                        List list18 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj18 = avvl.b.get(36);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(36, "measurement.sgtm.batch.long_queuing_threshold", 14400000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj19 = avvl.b.get(59);
                        if (obj19 == null) {
                            obj19 = avvl.a.c(59, "measurement.upload.backoff_period", 43200000L);
                        }
                        return Long.valueOf(((qpp) obj19).n(null));
                    default:
                        List list20 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj20 = avvl.b.get(75);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(75, "measurement.upload.window_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                }
            }
        }, false);
        final int i25 = 9;
        K = a("measurement.sgtm.periodic_upload_job_interval", 3600000L, new ljo() { // from class: ljl
            @Override // defpackage.ljo
            public final Object a() {
                switch (i25) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(50);
                        if (obj == null) {
                            obj = avvl.a.c(50, "measurement.sgtm.upload.max_queued_batches", 5000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 1:
                        avvp avvpVar = avvo.a.b;
                        return Boolean.valueOf(avvp.a.n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(48);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(48, "measurement.sgtm.upload.batches_retrieval_limit", 5L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(40);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(40, "45786130", 20000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(28);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(28, "measurement.monitoring.sample_period_millis", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(53);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(53, "measurement.sgtm.upload.min_delay_after_startup", 5000L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(52);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(52, "measurement.sgtm.upload.min_delay_after_broadcast", 1000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(49);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(49, "45891796", 30000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(51);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(51, "measurement.sgtm.upload.min_delay_after_background", 600000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(42);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(42, "45811200", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(12);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(12, "45776281", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 11:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(41);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(41, "45811201", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 12:
                        List list12 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(6);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(6, "45849586", true);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 13:
                        List list13 = ljq.a;
                        avwt avwtVar2 = avws.a.b;
                        Object obj13 = avwt.b.get(3);
                        if (obj13 == null) {
                            obj13 = avwt.a.e(3, "45873280", false);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                    case 14:
                        List list14 = ljq.a;
                        avwt avwtVar3 = avws.a.b;
                        Object obj14 = avwt.b.get(1);
                        if (obj14 == null) {
                            obj14 = avwt.a.e(1, "45887150", false);
                        }
                        return Boolean.valueOf(((qpi) obj14).n(null));
                    case 15:
                        List list15 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj15 = avvl.b.get(5);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(5, "measurement.config.cache_time", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 16:
                        List list16 = ljq.a;
                        avwt avwtVar4 = avws.a.b;
                        Object obj16 = avwt.b.get(4);
                        if (obj16 == null) {
                            obj16 = avwt.a.e(4, "45920353", false);
                        }
                        return Boolean.valueOf(((qpi) obj16).n(null));
                    case 17:
                        List list17 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj17 = avvl.b.get(43);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(43, "45782767", 300000L);
                        }
                        return Long.valueOf(((qpp) obj17).n(null));
                    case 18:
                        List list18 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj18 = avvl.b.get(36);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(36, "measurement.sgtm.batch.long_queuing_threshold", 14400000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj19 = avvl.b.get(59);
                        if (obj19 == null) {
                            obj19 = avvl.a.c(59, "measurement.upload.backoff_period", 43200000L);
                        }
                        return Long.valueOf(((qpp) obj19).n(null));
                    default:
                        List list20 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj20 = avvl.b.get(75);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(75, "measurement.upload.window_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                }
            }
        }, false);
        final int i26 = 11;
        L = a("measurement.sgtm.periodic_upload_job_app_allowlist", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros", new ljo() { // from class: ljl
            @Override // defpackage.ljo
            public final Object a() {
                switch (i26) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(50);
                        if (obj == null) {
                            obj = avvl.a.c(50, "measurement.sgtm.upload.max_queued_batches", 5000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 1:
                        avvp avvpVar = avvo.a.b;
                        return Boolean.valueOf(avvp.a.n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(48);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(48, "measurement.sgtm.upload.batches_retrieval_limit", 5L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(40);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(40, "45786130", 20000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(28);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(28, "measurement.monitoring.sample_period_millis", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(53);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(53, "measurement.sgtm.upload.min_delay_after_startup", 5000L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(52);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(52, "measurement.sgtm.upload.min_delay_after_broadcast", 1000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(49);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(49, "45891796", 30000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(51);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(51, "measurement.sgtm.upload.min_delay_after_background", 600000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(42);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(42, "45811200", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(12);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(12, "45776281", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 11:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(41);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(41, "45811201", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 12:
                        List list12 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(6);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(6, "45849586", true);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 13:
                        List list13 = ljq.a;
                        avwt avwtVar2 = avws.a.b;
                        Object obj13 = avwt.b.get(3);
                        if (obj13 == null) {
                            obj13 = avwt.a.e(3, "45873280", false);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                    case 14:
                        List list14 = ljq.a;
                        avwt avwtVar3 = avws.a.b;
                        Object obj14 = avwt.b.get(1);
                        if (obj14 == null) {
                            obj14 = avwt.a.e(1, "45887150", false);
                        }
                        return Boolean.valueOf(((qpi) obj14).n(null));
                    case 15:
                        List list15 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj15 = avvl.b.get(5);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(5, "measurement.config.cache_time", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 16:
                        List list16 = ljq.a;
                        avwt avwtVar4 = avws.a.b;
                        Object obj16 = avwt.b.get(4);
                        if (obj16 == null) {
                            obj16 = avwt.a.e(4, "45920353", false);
                        }
                        return Boolean.valueOf(((qpi) obj16).n(null));
                    case 17:
                        List list17 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj17 = avvl.b.get(43);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(43, "45782767", 300000L);
                        }
                        return Long.valueOf(((qpp) obj17).n(null));
                    case 18:
                        List list18 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj18 = avvl.b.get(36);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(36, "measurement.sgtm.batch.long_queuing_threshold", 14400000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj19 = avvl.b.get(59);
                        if (obj19 == null) {
                            obj19 = avvl.a.c(59, "measurement.upload.backoff_period", 43200000L);
                        }
                        return Long.valueOf(((qpp) obj19).n(null));
                    default:
                        List list20 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj20 = avvl.b.get(75);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(75, "measurement.upload.window_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                }
            }
        }, false);
        M = a("measurement.sgtm.skip_last_raw_event_rowid_check", bool, new ljo() { // from class: ljl
            @Override // defpackage.ljo
            public final Object a() {
                switch (i17) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(50);
                        if (obj == null) {
                            obj = avvl.a.c(50, "measurement.sgtm.upload.max_queued_batches", 5000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 1:
                        avvp avvpVar = avvo.a.b;
                        return Boolean.valueOf(avvp.a.n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(48);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(48, "measurement.sgtm.upload.batches_retrieval_limit", 5L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(40);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(40, "45786130", 20000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(28);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(28, "measurement.monitoring.sample_period_millis", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(53);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(53, "measurement.sgtm.upload.min_delay_after_startup", 5000L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(52);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(52, "measurement.sgtm.upload.min_delay_after_broadcast", 1000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(49);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(49, "45891796", 30000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(51);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(51, "measurement.sgtm.upload.min_delay_after_background", 600000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(42);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(42, "45811200", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(12);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(12, "45776281", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 11:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(41);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(41, "45811201", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 12:
                        List list12 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(6);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(6, "45849586", true);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 13:
                        List list13 = ljq.a;
                        avwt avwtVar2 = avws.a.b;
                        Object obj13 = avwt.b.get(3);
                        if (obj13 == null) {
                            obj13 = avwt.a.e(3, "45873280", false);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                    case 14:
                        List list14 = ljq.a;
                        avwt avwtVar3 = avws.a.b;
                        Object obj14 = avwt.b.get(1);
                        if (obj14 == null) {
                            obj14 = avwt.a.e(1, "45887150", false);
                        }
                        return Boolean.valueOf(((qpi) obj14).n(null));
                    case 15:
                        List list15 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj15 = avvl.b.get(5);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(5, "measurement.config.cache_time", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 16:
                        List list16 = ljq.a;
                        avwt avwtVar4 = avws.a.b;
                        Object obj16 = avwt.b.get(4);
                        if (obj16 == null) {
                            obj16 = avwt.a.e(4, "45920353", false);
                        }
                        return Boolean.valueOf(((qpi) obj16).n(null));
                    case 17:
                        List list17 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj17 = avvl.b.get(43);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(43, "45782767", 300000L);
                        }
                        return Long.valueOf(((qpp) obj17).n(null));
                    case 18:
                        List list18 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj18 = avvl.b.get(36);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(36, "measurement.sgtm.batch.long_queuing_threshold", 14400000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj19 = avvl.b.get(59);
                        if (obj19 == null) {
                            obj19 = avvl.a.c(59, "measurement.upload.backoff_period", 43200000L);
                        }
                        return Long.valueOf(((qpp) obj19).n(null));
                    default:
                        List list20 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj20 = avvl.b.get(75);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(75, "measurement.upload.window_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                }
            }
        }, false);
        Boolean bool2 = Boolean.FALSE;
        final int i27 = 13;
        N = a("measurement.sgtm.duplicate_service_upload_fix", bool2, new ljo() { // from class: ljl
            @Override // defpackage.ljo
            public final Object a() {
                switch (i27) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(50);
                        if (obj == null) {
                            obj = avvl.a.c(50, "measurement.sgtm.upload.max_queued_batches", 5000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 1:
                        avvp avvpVar = avvo.a.b;
                        return Boolean.valueOf(avvp.a.n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(48);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(48, "measurement.sgtm.upload.batches_retrieval_limit", 5L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(40);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(40, "45786130", 20000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(28);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(28, "measurement.monitoring.sample_period_millis", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(53);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(53, "measurement.sgtm.upload.min_delay_after_startup", 5000L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(52);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(52, "measurement.sgtm.upload.min_delay_after_broadcast", 1000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(49);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(49, "45891796", 30000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(51);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(51, "measurement.sgtm.upload.min_delay_after_background", 600000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(42);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(42, "45811200", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(12);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(12, "45776281", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 11:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(41);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(41, "45811201", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 12:
                        List list12 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(6);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(6, "45849586", true);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 13:
                        List list13 = ljq.a;
                        avwt avwtVar2 = avws.a.b;
                        Object obj13 = avwt.b.get(3);
                        if (obj13 == null) {
                            obj13 = avwt.a.e(3, "45873280", false);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                    case 14:
                        List list14 = ljq.a;
                        avwt avwtVar3 = avws.a.b;
                        Object obj14 = avwt.b.get(1);
                        if (obj14 == null) {
                            obj14 = avwt.a.e(1, "45887150", false);
                        }
                        return Boolean.valueOf(((qpi) obj14).n(null));
                    case 15:
                        List list15 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj15 = avvl.b.get(5);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(5, "measurement.config.cache_time", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 16:
                        List list16 = ljq.a;
                        avwt avwtVar4 = avws.a.b;
                        Object obj16 = avwt.b.get(4);
                        if (obj16 == null) {
                            obj16 = avwt.a.e(4, "45920353", false);
                        }
                        return Boolean.valueOf(((qpi) obj16).n(null));
                    case 17:
                        List list17 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj17 = avvl.b.get(43);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(43, "45782767", 300000L);
                        }
                        return Long.valueOf(((qpp) obj17).n(null));
                    case 18:
                        List list18 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj18 = avvl.b.get(36);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(36, "measurement.sgtm.batch.long_queuing_threshold", 14400000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj19 = avvl.b.get(59);
                        if (obj19 == null) {
                            obj19 = avvl.a.c(59, "measurement.upload.backoff_period", 43200000L);
                        }
                        return Long.valueOf(((qpp) obj19).n(null));
                    default:
                        List list20 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj20 = avvl.b.get(75);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(75, "measurement.upload.window_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                }
            }
        }, false);
        O = a("measurement.sgtm.broadcast_optimizations", bool2, new ljo() { // from class: ljl
            @Override // defpackage.ljo
            public final Object a() {
                switch (i12) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(50);
                        if (obj == null) {
                            obj = avvl.a.c(50, "measurement.sgtm.upload.max_queued_batches", 5000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 1:
                        avvp avvpVar = avvo.a.b;
                        return Boolean.valueOf(avvp.a.n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(48);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(48, "measurement.sgtm.upload.batches_retrieval_limit", 5L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(40);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(40, "45786130", 20000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(28);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(28, "measurement.monitoring.sample_period_millis", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(53);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(53, "measurement.sgtm.upload.min_delay_after_startup", 5000L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(52);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(52, "measurement.sgtm.upload.min_delay_after_broadcast", 1000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(49);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(49, "45891796", 30000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(51);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(51, "measurement.sgtm.upload.min_delay_after_background", 600000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(42);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(42, "45811200", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(12);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(12, "45776281", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 11:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(41);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(41, "45811201", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 12:
                        List list12 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(6);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(6, "45849586", true);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 13:
                        List list13 = ljq.a;
                        avwt avwtVar2 = avws.a.b;
                        Object obj13 = avwt.b.get(3);
                        if (obj13 == null) {
                            obj13 = avwt.a.e(3, "45873280", false);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                    case 14:
                        List list14 = ljq.a;
                        avwt avwtVar3 = avws.a.b;
                        Object obj14 = avwt.b.get(1);
                        if (obj14 == null) {
                            obj14 = avwt.a.e(1, "45887150", false);
                        }
                        return Boolean.valueOf(((qpi) obj14).n(null));
                    case 15:
                        List list15 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj15 = avvl.b.get(5);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(5, "measurement.config.cache_time", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 16:
                        List list16 = ljq.a;
                        avwt avwtVar4 = avws.a.b;
                        Object obj16 = avwt.b.get(4);
                        if (obj16 == null) {
                            obj16 = avwt.a.e(4, "45920353", false);
                        }
                        return Boolean.valueOf(((qpi) obj16).n(null));
                    case 17:
                        List list17 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj17 = avvl.b.get(43);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(43, "45782767", 300000L);
                        }
                        return Long.valueOf(((qpp) obj17).n(null));
                    case 18:
                        List list18 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj18 = avvl.b.get(36);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(36, "measurement.sgtm.batch.long_queuing_threshold", 14400000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj19 = avvl.b.get(59);
                        if (obj19 == null) {
                            obj19 = avvl.a.c(59, "measurement.upload.backoff_period", 43200000L);
                        }
                        return Long.valueOf(((qpp) obj19).n(null));
                    default:
                        List list20 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj20 = avvl.b.get(75);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(75, "measurement.upload.window_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                }
            }
        }, false);
        final int i28 = 16;
        P = a("measurement.sgtm.realtime_event_fixes", bool2, new ljo() { // from class: ljl
            @Override // defpackage.ljo
            public final Object a() {
                switch (i28) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(50);
                        if (obj == null) {
                            obj = avvl.a.c(50, "measurement.sgtm.upload.max_queued_batches", 5000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 1:
                        avvp avvpVar = avvo.a.b;
                        return Boolean.valueOf(avvp.a.n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(48);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(48, "measurement.sgtm.upload.batches_retrieval_limit", 5L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(40);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(40, "45786130", 20000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(28);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(28, "measurement.monitoring.sample_period_millis", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(53);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(53, "measurement.sgtm.upload.min_delay_after_startup", 5000L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(52);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(52, "measurement.sgtm.upload.min_delay_after_broadcast", 1000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(49);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(49, "45891796", 30000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(51);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(51, "measurement.sgtm.upload.min_delay_after_background", 600000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(42);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(42, "45811200", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(12);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(12, "45776281", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 11:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(41);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(41, "45811201", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 12:
                        List list12 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(6);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(6, "45849586", true);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 13:
                        List list13 = ljq.a;
                        avwt avwtVar2 = avws.a.b;
                        Object obj13 = avwt.b.get(3);
                        if (obj13 == null) {
                            obj13 = avwt.a.e(3, "45873280", false);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                    case 14:
                        List list14 = ljq.a;
                        avwt avwtVar3 = avws.a.b;
                        Object obj14 = avwt.b.get(1);
                        if (obj14 == null) {
                            obj14 = avwt.a.e(1, "45887150", false);
                        }
                        return Boolean.valueOf(((qpi) obj14).n(null));
                    case 15:
                        List list15 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj15 = avvl.b.get(5);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(5, "measurement.config.cache_time", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 16:
                        List list16 = ljq.a;
                        avwt avwtVar4 = avws.a.b;
                        Object obj16 = avwt.b.get(4);
                        if (obj16 == null) {
                            obj16 = avwt.a.e(4, "45920353", false);
                        }
                        return Boolean.valueOf(((qpi) obj16).n(null));
                    case 17:
                        List list17 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj17 = avvl.b.get(43);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(43, "45782767", 300000L);
                        }
                        return Long.valueOf(((qpp) obj17).n(null));
                    case 18:
                        List list18 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj18 = avvl.b.get(36);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(36, "measurement.sgtm.batch.long_queuing_threshold", 14400000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj19 = avvl.b.get(59);
                        if (obj19 == null) {
                            obj19 = avvl.a.c(59, "measurement.upload.backoff_period", 43200000L);
                        }
                        return Long.valueOf(((qpp) obj19).n(null));
                    default:
                        List list20 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj20 = avvl.b.get(75);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(75, "measurement.upload.window_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                }
            }
        }, false);
        final int i29 = 17;
        Q = a("measurement.sgtm.process_next_batch_delay", 300000L, new ljo() { // from class: ljl
            @Override // defpackage.ljo
            public final Object a() {
                switch (i29) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(50);
                        if (obj == null) {
                            obj = avvl.a.c(50, "measurement.sgtm.upload.max_queued_batches", 5000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 1:
                        avvp avvpVar = avvo.a.b;
                        return Boolean.valueOf(avvp.a.n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(48);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(48, "measurement.sgtm.upload.batches_retrieval_limit", 5L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(40);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(40, "45786130", 20000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(28);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(28, "measurement.monitoring.sample_period_millis", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(53);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(53, "measurement.sgtm.upload.min_delay_after_startup", 5000L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(52);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(52, "measurement.sgtm.upload.min_delay_after_broadcast", 1000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(49);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(49, "45891796", 30000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(51);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(51, "measurement.sgtm.upload.min_delay_after_background", 600000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(42);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(42, "45811200", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(12);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(12, "45776281", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 11:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(41);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(41, "45811201", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 12:
                        List list12 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(6);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(6, "45849586", true);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 13:
                        List list13 = ljq.a;
                        avwt avwtVar2 = avws.a.b;
                        Object obj13 = avwt.b.get(3);
                        if (obj13 == null) {
                            obj13 = avwt.a.e(3, "45873280", false);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                    case 14:
                        List list14 = ljq.a;
                        avwt avwtVar3 = avws.a.b;
                        Object obj14 = avwt.b.get(1);
                        if (obj14 == null) {
                            obj14 = avwt.a.e(1, "45887150", false);
                        }
                        return Boolean.valueOf(((qpi) obj14).n(null));
                    case 15:
                        List list15 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj15 = avvl.b.get(5);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(5, "measurement.config.cache_time", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 16:
                        List list16 = ljq.a;
                        avwt avwtVar4 = avws.a.b;
                        Object obj16 = avwt.b.get(4);
                        if (obj16 == null) {
                            obj16 = avwt.a.e(4, "45920353", false);
                        }
                        return Boolean.valueOf(((qpi) obj16).n(null));
                    case 17:
                        List list17 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj17 = avvl.b.get(43);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(43, "45782767", 300000L);
                        }
                        return Long.valueOf(((qpp) obj17).n(null));
                    case 18:
                        List list18 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj18 = avvl.b.get(36);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(36, "measurement.sgtm.batch.long_queuing_threshold", 14400000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj19 = avvl.b.get(59);
                        if (obj19 == null) {
                            obj19 = avvl.a.c(59, "measurement.upload.backoff_period", 43200000L);
                        }
                        return Long.valueOf(((qpp) obj19).n(null));
                    default:
                        List list20 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj20 = avvl.b.get(75);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(75, "measurement.upload.window_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                }
            }
        }, false);
        final int i30 = 18;
        R = a("measurement.sgtm.batch.long_queuing_threshold", 14400000L, new ljo() { // from class: ljl
            @Override // defpackage.ljo
            public final Object a() {
                switch (i30) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(50);
                        if (obj == null) {
                            obj = avvl.a.c(50, "measurement.sgtm.upload.max_queued_batches", 5000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 1:
                        avvp avvpVar = avvo.a.b;
                        return Boolean.valueOf(avvp.a.n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(48);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(48, "measurement.sgtm.upload.batches_retrieval_limit", 5L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(40);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(40, "45786130", 20000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(28);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(28, "measurement.monitoring.sample_period_millis", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(53);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(53, "measurement.sgtm.upload.min_delay_after_startup", 5000L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(52);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(52, "measurement.sgtm.upload.min_delay_after_broadcast", 1000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(49);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(49, "45891796", 30000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(51);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(51, "measurement.sgtm.upload.min_delay_after_background", 600000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(42);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(42, "45811200", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(12);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(12, "45776281", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 11:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(41);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(41, "45811201", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 12:
                        List list12 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(6);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(6, "45849586", true);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 13:
                        List list13 = ljq.a;
                        avwt avwtVar2 = avws.a.b;
                        Object obj13 = avwt.b.get(3);
                        if (obj13 == null) {
                            obj13 = avwt.a.e(3, "45873280", false);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                    case 14:
                        List list14 = ljq.a;
                        avwt avwtVar3 = avws.a.b;
                        Object obj14 = avwt.b.get(1);
                        if (obj14 == null) {
                            obj14 = avwt.a.e(1, "45887150", false);
                        }
                        return Boolean.valueOf(((qpi) obj14).n(null));
                    case 15:
                        List list15 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj15 = avvl.b.get(5);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(5, "measurement.config.cache_time", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 16:
                        List list16 = ljq.a;
                        avwt avwtVar4 = avws.a.b;
                        Object obj16 = avwt.b.get(4);
                        if (obj16 == null) {
                            obj16 = avwt.a.e(4, "45920353", false);
                        }
                        return Boolean.valueOf(((qpi) obj16).n(null));
                    case 17:
                        List list17 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj17 = avvl.b.get(43);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(43, "45782767", 300000L);
                        }
                        return Long.valueOf(((qpp) obj17).n(null));
                    case 18:
                        List list18 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj18 = avvl.b.get(36);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(36, "measurement.sgtm.batch.long_queuing_threshold", 14400000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj19 = avvl.b.get(59);
                        if (obj19 == null) {
                            obj19 = avvl.a.c(59, "measurement.upload.backoff_period", 43200000L);
                        }
                        return Long.valueOf(((qpp) obj19).n(null));
                    default:
                        List list20 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj20 = avvl.b.get(75);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(75, "measurement.upload.window_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                }
            }
        }, false);
        final int i31 = 19;
        S = a("measurement.upload.backoff_period", 43200000L, new ljo() { // from class: ljl
            @Override // defpackage.ljo
            public final Object a() {
                switch (i31) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(50);
                        if (obj == null) {
                            obj = avvl.a.c(50, "measurement.sgtm.upload.max_queued_batches", 5000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 1:
                        avvp avvpVar = avvo.a.b;
                        return Boolean.valueOf(avvp.a.n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(48);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(48, "measurement.sgtm.upload.batches_retrieval_limit", 5L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(40);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(40, "45786130", 20000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(28);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(28, "measurement.monitoring.sample_period_millis", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(53);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(53, "measurement.sgtm.upload.min_delay_after_startup", 5000L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(52);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(52, "measurement.sgtm.upload.min_delay_after_broadcast", 1000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(49);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(49, "45891796", 30000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(51);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(51, "measurement.sgtm.upload.min_delay_after_background", 600000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(42);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(42, "45811200", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(12);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(12, "45776281", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 11:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(41);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(41, "45811201", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 12:
                        List list12 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(6);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(6, "45849586", true);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 13:
                        List list13 = ljq.a;
                        avwt avwtVar2 = avws.a.b;
                        Object obj13 = avwt.b.get(3);
                        if (obj13 == null) {
                            obj13 = avwt.a.e(3, "45873280", false);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                    case 14:
                        List list14 = ljq.a;
                        avwt avwtVar3 = avws.a.b;
                        Object obj14 = avwt.b.get(1);
                        if (obj14 == null) {
                            obj14 = avwt.a.e(1, "45887150", false);
                        }
                        return Boolean.valueOf(((qpi) obj14).n(null));
                    case 15:
                        List list15 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj15 = avvl.b.get(5);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(5, "measurement.config.cache_time", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 16:
                        List list16 = ljq.a;
                        avwt avwtVar4 = avws.a.b;
                        Object obj16 = avwt.b.get(4);
                        if (obj16 == null) {
                            obj16 = avwt.a.e(4, "45920353", false);
                        }
                        return Boolean.valueOf(((qpi) obj16).n(null));
                    case 17:
                        List list17 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj17 = avvl.b.get(43);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(43, "45782767", 300000L);
                        }
                        return Long.valueOf(((qpp) obj17).n(null));
                    case 18:
                        List list18 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj18 = avvl.b.get(36);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(36, "measurement.sgtm.batch.long_queuing_threshold", 14400000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj19 = avvl.b.get(59);
                        if (obj19 == null) {
                            obj19 = avvl.a.c(59, "measurement.upload.backoff_period", 43200000L);
                        }
                        return Long.valueOf(((qpp) obj19).n(null));
                    default:
                        List list20 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj20 = avvl.b.get(75);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(75, "measurement.upload.window_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                }
            }
        }, false);
        final int i32 = 20;
        a("measurement.upload.window_interval", 3600000L, new ljo() { // from class: ljl
            @Override // defpackage.ljo
            public final Object a() {
                switch (i32) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(50);
                        if (obj == null) {
                            obj = avvl.a.c(50, "measurement.sgtm.upload.max_queued_batches", 5000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 1:
                        avvp avvpVar = avvo.a.b;
                        return Boolean.valueOf(avvp.a.n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(48);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(48, "measurement.sgtm.upload.batches_retrieval_limit", 5L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(40);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(40, "45786130", 20000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(28);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(28, "measurement.monitoring.sample_period_millis", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(53);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(53, "measurement.sgtm.upload.min_delay_after_startup", 5000L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(52);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(52, "measurement.sgtm.upload.min_delay_after_broadcast", 1000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(49);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(49, "45891796", 30000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(51);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(51, "measurement.sgtm.upload.min_delay_after_background", 600000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(42);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(42, "45811200", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(12);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(12, "45776281", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 11:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(41);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(41, "45811201", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 12:
                        List list12 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(6);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(6, "45849586", true);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 13:
                        List list13 = ljq.a;
                        avwt avwtVar2 = avws.a.b;
                        Object obj13 = avwt.b.get(3);
                        if (obj13 == null) {
                            obj13 = avwt.a.e(3, "45873280", false);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                    case 14:
                        List list14 = ljq.a;
                        avwt avwtVar3 = avws.a.b;
                        Object obj14 = avwt.b.get(1);
                        if (obj14 == null) {
                            obj14 = avwt.a.e(1, "45887150", false);
                        }
                        return Boolean.valueOf(((qpi) obj14).n(null));
                    case 15:
                        List list15 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj15 = avvl.b.get(5);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(5, "measurement.config.cache_time", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 16:
                        List list16 = ljq.a;
                        avwt avwtVar4 = avws.a.b;
                        Object obj16 = avwt.b.get(4);
                        if (obj16 == null) {
                            obj16 = avwt.a.e(4, "45920353", false);
                        }
                        return Boolean.valueOf(((qpi) obj16).n(null));
                    case 17:
                        List list17 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj17 = avvl.b.get(43);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(43, "45782767", 300000L);
                        }
                        return Long.valueOf(((qpp) obj17).n(null));
                    case 18:
                        List list18 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj18 = avvl.b.get(36);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(36, "measurement.sgtm.batch.long_queuing_threshold", 14400000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj19 = avvl.b.get(59);
                        if (obj19 == null) {
                            obj19 = avvl.a.c(59, "measurement.upload.backoff_period", 43200000L);
                        }
                        return Long.valueOf(((qpp) obj19).n(null));
                    default:
                        List list20 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj20 = avvl.b.get(75);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(75, "measurement.upload.window_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                }
            }
        }, false);
        T = a("measurement.upload.interval", 3600000L, new ljo() { // from class: ljm
            @Override // defpackage.ljo
            public final Object a() {
                switch (i3) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(61);
                        if (obj == null) {
                            obj = avvl.a.c(61, "measurement.upload.interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(4, "45776567", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj3 = avvl.b.get(29);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(29, "measurement.upload.realtime_upload_interval", 10000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj4 = avvl.b.get(9);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(9, "measurement.upload.debug_upload_interval", 1000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj5 = avvl.b.get(27);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(27, "measurement.upload.minimum_delay", 500L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj6 = avvl.b.get(26);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(26, "measurement.alarm_manager.minimum_interval", 60000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj7 = avvl.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvl.a.d(8, "measurement.config.url_scheme", "https");
                        }
                        return (String) ((qpx) obj7).jg();
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(56);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(56, "measurement.upload.stale_data_deletion_interval", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(30);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(30, "measurement.upload.refresh_blacklisted_config_interval", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(60);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(60, "measurement.upload.initial_upload_delay_time", 15000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(73);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(73, "measurement.upload.retry_time", 1800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                    case 11:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj12 = avvz.b.get(3);
                        if (obj12 == null) {
                            obj12 = avvz.a.e(3, "45808752", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 12:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj13 = avvl.b.get(72);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(72, "measurement.upload.retry_count", 6L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    case 13:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj14 = avvl.b.get(69);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(69, "measurement.upload.max_queue_time", 518400000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 14:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj15 = avvl.b.get(14);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(14, "measurement.upload.google_signal_max_queue_time", 605000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 15:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj16 = avvl.b.get(17);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(17, "measurement.lifetimevalue.max_currency_tracked", 4L);
                        }
                        return Integer.valueOf((int) ((qpp) obj16).n(null));
                    case 16:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj17 = avvl.b.get(23);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(23, "measurement.audience.filter_result_max_count", 200L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                    case 17:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj18 = avvl.b.get(32);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(32, "measurement.service_client.idle_disconnect_millis", 5000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 18:
                        List list17 = ljq.a;
                        avvl avvlVar17 = avvk.a.b;
                        Object obj19 = avvl.b.get(7);
                        if (obj19 == null) {
                            obj19 = avvl.a.d(7, "measurement.config.url_authority", "app-measurement.com");
                        }
                        return (String) ((qpx) obj19).jg();
                    case 19:
                        List list18 = ljq.a;
                        avvl avvlVar18 = avvk.a.b;
                        Object obj20 = avvl.b.get(34);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(34, "measurement.service_client.reconnect_millis", 1000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                    default:
                        List list19 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj21 = avwj.b.get(5);
                        if (obj21 == null) {
                            obj21 = avwj.a.d(5, "measurement.test.string_flag", "---");
                        }
                        return (String) ((qpx) obj21).jg();
                }
            }
        }, false);
        final int i33 = 2;
        U = a("measurement.upload.realtime_upload_interval", 10000L, new ljo() { // from class: ljm
            @Override // defpackage.ljo
            public final Object a() {
                switch (i33) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(61);
                        if (obj == null) {
                            obj = avvl.a.c(61, "measurement.upload.interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(4, "45776567", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj3 = avvl.b.get(29);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(29, "measurement.upload.realtime_upload_interval", 10000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj4 = avvl.b.get(9);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(9, "measurement.upload.debug_upload_interval", 1000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj5 = avvl.b.get(27);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(27, "measurement.upload.minimum_delay", 500L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj6 = avvl.b.get(26);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(26, "measurement.alarm_manager.minimum_interval", 60000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj7 = avvl.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvl.a.d(8, "measurement.config.url_scheme", "https");
                        }
                        return (String) ((qpx) obj7).jg();
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(56);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(56, "measurement.upload.stale_data_deletion_interval", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(30);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(30, "measurement.upload.refresh_blacklisted_config_interval", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(60);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(60, "measurement.upload.initial_upload_delay_time", 15000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(73);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(73, "measurement.upload.retry_time", 1800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                    case 11:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj12 = avvz.b.get(3);
                        if (obj12 == null) {
                            obj12 = avvz.a.e(3, "45808752", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 12:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj13 = avvl.b.get(72);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(72, "measurement.upload.retry_count", 6L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    case 13:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj14 = avvl.b.get(69);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(69, "measurement.upload.max_queue_time", 518400000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 14:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj15 = avvl.b.get(14);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(14, "measurement.upload.google_signal_max_queue_time", 605000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 15:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj16 = avvl.b.get(17);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(17, "measurement.lifetimevalue.max_currency_tracked", 4L);
                        }
                        return Integer.valueOf((int) ((qpp) obj16).n(null));
                    case 16:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj17 = avvl.b.get(23);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(23, "measurement.audience.filter_result_max_count", 200L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                    case 17:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj18 = avvl.b.get(32);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(32, "measurement.service_client.idle_disconnect_millis", 5000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 18:
                        List list17 = ljq.a;
                        avvl avvlVar17 = avvk.a.b;
                        Object obj19 = avvl.b.get(7);
                        if (obj19 == null) {
                            obj19 = avvl.a.d(7, "measurement.config.url_authority", "app-measurement.com");
                        }
                        return (String) ((qpx) obj19).jg();
                    case 19:
                        List list18 = ljq.a;
                        avvl avvlVar18 = avvk.a.b;
                        Object obj20 = avvl.b.get(34);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(34, "measurement.service_client.reconnect_millis", 1000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                    default:
                        List list19 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj21 = avwj.b.get(5);
                        if (obj21 == null) {
                            obj21 = avwj.a.d(5, "measurement.test.string_flag", "---");
                        }
                        return (String) ((qpx) obj21).jg();
                }
            }
        }, false);
        final int i34 = 3;
        V = a("measurement.upload.debug_upload_interval", 1000L, new ljo() { // from class: ljm
            @Override // defpackage.ljo
            public final Object a() {
                switch (i34) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(61);
                        if (obj == null) {
                            obj = avvl.a.c(61, "measurement.upload.interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(4, "45776567", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj3 = avvl.b.get(29);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(29, "measurement.upload.realtime_upload_interval", 10000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj4 = avvl.b.get(9);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(9, "measurement.upload.debug_upload_interval", 1000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj5 = avvl.b.get(27);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(27, "measurement.upload.minimum_delay", 500L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj6 = avvl.b.get(26);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(26, "measurement.alarm_manager.minimum_interval", 60000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj7 = avvl.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvl.a.d(8, "measurement.config.url_scheme", "https");
                        }
                        return (String) ((qpx) obj7).jg();
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(56);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(56, "measurement.upload.stale_data_deletion_interval", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(30);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(30, "measurement.upload.refresh_blacklisted_config_interval", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(60);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(60, "measurement.upload.initial_upload_delay_time", 15000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(73);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(73, "measurement.upload.retry_time", 1800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                    case 11:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj12 = avvz.b.get(3);
                        if (obj12 == null) {
                            obj12 = avvz.a.e(3, "45808752", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 12:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj13 = avvl.b.get(72);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(72, "measurement.upload.retry_count", 6L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    case 13:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj14 = avvl.b.get(69);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(69, "measurement.upload.max_queue_time", 518400000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 14:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj15 = avvl.b.get(14);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(14, "measurement.upload.google_signal_max_queue_time", 605000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 15:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj16 = avvl.b.get(17);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(17, "measurement.lifetimevalue.max_currency_tracked", 4L);
                        }
                        return Integer.valueOf((int) ((qpp) obj16).n(null));
                    case 16:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj17 = avvl.b.get(23);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(23, "measurement.audience.filter_result_max_count", 200L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                    case 17:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj18 = avvl.b.get(32);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(32, "measurement.service_client.idle_disconnect_millis", 5000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 18:
                        List list17 = ljq.a;
                        avvl avvlVar17 = avvk.a.b;
                        Object obj19 = avvl.b.get(7);
                        if (obj19 == null) {
                            obj19 = avvl.a.d(7, "measurement.config.url_authority", "app-measurement.com");
                        }
                        return (String) ((qpx) obj19).jg();
                    case 19:
                        List list18 = ljq.a;
                        avvl avvlVar18 = avvk.a.b;
                        Object obj20 = avvl.b.get(34);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(34, "measurement.service_client.reconnect_millis", 1000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                    default:
                        List list19 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj21 = avwj.b.get(5);
                        if (obj21 == null) {
                            obj21 = avwj.a.d(5, "measurement.test.string_flag", "---");
                        }
                        return (String) ((qpx) obj21).jg();
                }
            }
        }, false);
        final int i35 = 4;
        W = a("measurement.upload.minimum_delay", 500L, new ljo() { // from class: ljm
            @Override // defpackage.ljo
            public final Object a() {
                switch (i35) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(61);
                        if (obj == null) {
                            obj = avvl.a.c(61, "measurement.upload.interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(4, "45776567", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj3 = avvl.b.get(29);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(29, "measurement.upload.realtime_upload_interval", 10000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj4 = avvl.b.get(9);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(9, "measurement.upload.debug_upload_interval", 1000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj5 = avvl.b.get(27);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(27, "measurement.upload.minimum_delay", 500L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj6 = avvl.b.get(26);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(26, "measurement.alarm_manager.minimum_interval", 60000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj7 = avvl.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvl.a.d(8, "measurement.config.url_scheme", "https");
                        }
                        return (String) ((qpx) obj7).jg();
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(56);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(56, "measurement.upload.stale_data_deletion_interval", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(30);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(30, "measurement.upload.refresh_blacklisted_config_interval", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(60);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(60, "measurement.upload.initial_upload_delay_time", 15000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(73);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(73, "measurement.upload.retry_time", 1800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                    case 11:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj12 = avvz.b.get(3);
                        if (obj12 == null) {
                            obj12 = avvz.a.e(3, "45808752", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 12:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj13 = avvl.b.get(72);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(72, "measurement.upload.retry_count", 6L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    case 13:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj14 = avvl.b.get(69);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(69, "measurement.upload.max_queue_time", 518400000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 14:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj15 = avvl.b.get(14);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(14, "measurement.upload.google_signal_max_queue_time", 605000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 15:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj16 = avvl.b.get(17);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(17, "measurement.lifetimevalue.max_currency_tracked", 4L);
                        }
                        return Integer.valueOf((int) ((qpp) obj16).n(null));
                    case 16:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj17 = avvl.b.get(23);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(23, "measurement.audience.filter_result_max_count", 200L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                    case 17:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj18 = avvl.b.get(32);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(32, "measurement.service_client.idle_disconnect_millis", 5000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 18:
                        List list17 = ljq.a;
                        avvl avvlVar17 = avvk.a.b;
                        Object obj19 = avvl.b.get(7);
                        if (obj19 == null) {
                            obj19 = avvl.a.d(7, "measurement.config.url_authority", "app-measurement.com");
                        }
                        return (String) ((qpx) obj19).jg();
                    case 19:
                        List list18 = ljq.a;
                        avvl avvlVar18 = avvk.a.b;
                        Object obj20 = avvl.b.get(34);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(34, "measurement.service_client.reconnect_millis", 1000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                    default:
                        List list19 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj21 = avwj.b.get(5);
                        if (obj21 == null) {
                            obj21 = avwj.a.d(5, "measurement.test.string_flag", "---");
                        }
                        return (String) ((qpx) obj21).jg();
                }
            }
        }, false);
        final int i36 = 5;
        X = a("measurement.alarm_manager.minimum_interval", 60000L, new ljo() { // from class: ljm
            @Override // defpackage.ljo
            public final Object a() {
                switch (i36) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(61);
                        if (obj == null) {
                            obj = avvl.a.c(61, "measurement.upload.interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(4, "45776567", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj3 = avvl.b.get(29);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(29, "measurement.upload.realtime_upload_interval", 10000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj4 = avvl.b.get(9);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(9, "measurement.upload.debug_upload_interval", 1000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj5 = avvl.b.get(27);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(27, "measurement.upload.minimum_delay", 500L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj6 = avvl.b.get(26);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(26, "measurement.alarm_manager.minimum_interval", 60000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj7 = avvl.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvl.a.d(8, "measurement.config.url_scheme", "https");
                        }
                        return (String) ((qpx) obj7).jg();
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(56);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(56, "measurement.upload.stale_data_deletion_interval", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(30);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(30, "measurement.upload.refresh_blacklisted_config_interval", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(60);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(60, "measurement.upload.initial_upload_delay_time", 15000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(73);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(73, "measurement.upload.retry_time", 1800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                    case 11:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj12 = avvz.b.get(3);
                        if (obj12 == null) {
                            obj12 = avvz.a.e(3, "45808752", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 12:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj13 = avvl.b.get(72);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(72, "measurement.upload.retry_count", 6L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    case 13:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj14 = avvl.b.get(69);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(69, "measurement.upload.max_queue_time", 518400000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 14:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj15 = avvl.b.get(14);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(14, "measurement.upload.google_signal_max_queue_time", 605000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 15:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj16 = avvl.b.get(17);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(17, "measurement.lifetimevalue.max_currency_tracked", 4L);
                        }
                        return Integer.valueOf((int) ((qpp) obj16).n(null));
                    case 16:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj17 = avvl.b.get(23);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(23, "measurement.audience.filter_result_max_count", 200L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                    case 17:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj18 = avvl.b.get(32);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(32, "measurement.service_client.idle_disconnect_millis", 5000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 18:
                        List list17 = ljq.a;
                        avvl avvlVar17 = avvk.a.b;
                        Object obj19 = avvl.b.get(7);
                        if (obj19 == null) {
                            obj19 = avvl.a.d(7, "measurement.config.url_authority", "app-measurement.com");
                        }
                        return (String) ((qpx) obj19).jg();
                    case 19:
                        List list18 = ljq.a;
                        avvl avvlVar18 = avvk.a.b;
                        Object obj20 = avvl.b.get(34);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(34, "measurement.service_client.reconnect_millis", 1000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                    default:
                        List list19 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj21 = avwj.b.get(5);
                        if (obj21 == null) {
                            obj21 = avwj.a.d(5, "measurement.test.string_flag", "---");
                        }
                        return (String) ((qpx) obj21).jg();
                }
            }
        }, false);
        final int i37 = 7;
        Y = a("measurement.upload.stale_data_deletion_interval", 86400000L, new ljo() { // from class: ljm
            @Override // defpackage.ljo
            public final Object a() {
                switch (i37) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(61);
                        if (obj == null) {
                            obj = avvl.a.c(61, "measurement.upload.interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(4, "45776567", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj3 = avvl.b.get(29);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(29, "measurement.upload.realtime_upload_interval", 10000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj4 = avvl.b.get(9);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(9, "measurement.upload.debug_upload_interval", 1000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj5 = avvl.b.get(27);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(27, "measurement.upload.minimum_delay", 500L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj6 = avvl.b.get(26);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(26, "measurement.alarm_manager.minimum_interval", 60000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj7 = avvl.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvl.a.d(8, "measurement.config.url_scheme", "https");
                        }
                        return (String) ((qpx) obj7).jg();
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(56);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(56, "measurement.upload.stale_data_deletion_interval", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(30);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(30, "measurement.upload.refresh_blacklisted_config_interval", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(60);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(60, "measurement.upload.initial_upload_delay_time", 15000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(73);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(73, "measurement.upload.retry_time", 1800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                    case 11:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj12 = avvz.b.get(3);
                        if (obj12 == null) {
                            obj12 = avvz.a.e(3, "45808752", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 12:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj13 = avvl.b.get(72);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(72, "measurement.upload.retry_count", 6L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    case 13:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj14 = avvl.b.get(69);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(69, "measurement.upload.max_queue_time", 518400000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 14:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj15 = avvl.b.get(14);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(14, "measurement.upload.google_signal_max_queue_time", 605000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 15:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj16 = avvl.b.get(17);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(17, "measurement.lifetimevalue.max_currency_tracked", 4L);
                        }
                        return Integer.valueOf((int) ((qpp) obj16).n(null));
                    case 16:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj17 = avvl.b.get(23);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(23, "measurement.audience.filter_result_max_count", 200L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                    case 17:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj18 = avvl.b.get(32);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(32, "measurement.service_client.idle_disconnect_millis", 5000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 18:
                        List list17 = ljq.a;
                        avvl avvlVar17 = avvk.a.b;
                        Object obj19 = avvl.b.get(7);
                        if (obj19 == null) {
                            obj19 = avvl.a.d(7, "measurement.config.url_authority", "app-measurement.com");
                        }
                        return (String) ((qpx) obj19).jg();
                    case 19:
                        List list18 = ljq.a;
                        avvl avvlVar18 = avvk.a.b;
                        Object obj20 = avvl.b.get(34);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(34, "measurement.service_client.reconnect_millis", 1000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                    default:
                        List list19 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj21 = avwj.b.get(5);
                        if (obj21 == null) {
                            obj21 = avwj.a.d(5, "measurement.test.string_flag", "---");
                        }
                        return (String) ((qpx) obj21).jg();
                }
            }
        }, false);
        final int i38 = 8;
        Z = a("measurement.upload.refresh_blacklisted_config_interval", 604800000L, new ljo() { // from class: ljm
            @Override // defpackage.ljo
            public final Object a() {
                switch (i38) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(61);
                        if (obj == null) {
                            obj = avvl.a.c(61, "measurement.upload.interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(4, "45776567", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj3 = avvl.b.get(29);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(29, "measurement.upload.realtime_upload_interval", 10000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj4 = avvl.b.get(9);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(9, "measurement.upload.debug_upload_interval", 1000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj5 = avvl.b.get(27);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(27, "measurement.upload.minimum_delay", 500L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj6 = avvl.b.get(26);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(26, "measurement.alarm_manager.minimum_interval", 60000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj7 = avvl.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvl.a.d(8, "measurement.config.url_scheme", "https");
                        }
                        return (String) ((qpx) obj7).jg();
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(56);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(56, "measurement.upload.stale_data_deletion_interval", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(30);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(30, "measurement.upload.refresh_blacklisted_config_interval", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(60);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(60, "measurement.upload.initial_upload_delay_time", 15000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(73);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(73, "measurement.upload.retry_time", 1800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                    case 11:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj12 = avvz.b.get(3);
                        if (obj12 == null) {
                            obj12 = avvz.a.e(3, "45808752", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 12:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj13 = avvl.b.get(72);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(72, "measurement.upload.retry_count", 6L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    case 13:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj14 = avvl.b.get(69);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(69, "measurement.upload.max_queue_time", 518400000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 14:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj15 = avvl.b.get(14);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(14, "measurement.upload.google_signal_max_queue_time", 605000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 15:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj16 = avvl.b.get(17);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(17, "measurement.lifetimevalue.max_currency_tracked", 4L);
                        }
                        return Integer.valueOf((int) ((qpp) obj16).n(null));
                    case 16:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj17 = avvl.b.get(23);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(23, "measurement.audience.filter_result_max_count", 200L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                    case 17:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj18 = avvl.b.get(32);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(32, "measurement.service_client.idle_disconnect_millis", 5000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 18:
                        List list17 = ljq.a;
                        avvl avvlVar17 = avvk.a.b;
                        Object obj19 = avvl.b.get(7);
                        if (obj19 == null) {
                            obj19 = avvl.a.d(7, "measurement.config.url_authority", "app-measurement.com");
                        }
                        return (String) ((qpx) obj19).jg();
                    case 19:
                        List list18 = ljq.a;
                        avvl avvlVar18 = avvk.a.b;
                        Object obj20 = avvl.b.get(34);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(34, "measurement.service_client.reconnect_millis", 1000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                    default:
                        List list19 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj21 = avwj.b.get(5);
                        if (obj21 == null) {
                            obj21 = avwj.a.d(5, "measurement.test.string_flag", "---");
                        }
                        return (String) ((qpx) obj21).jg();
                }
            }
        }, false);
        final int i39 = 9;
        aa = a("measurement.upload.initial_upload_delay_time", 15000L, new ljo() { // from class: ljm
            @Override // defpackage.ljo
            public final Object a() {
                switch (i39) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(61);
                        if (obj == null) {
                            obj = avvl.a.c(61, "measurement.upload.interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(4, "45776567", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj3 = avvl.b.get(29);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(29, "measurement.upload.realtime_upload_interval", 10000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj4 = avvl.b.get(9);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(9, "measurement.upload.debug_upload_interval", 1000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj5 = avvl.b.get(27);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(27, "measurement.upload.minimum_delay", 500L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj6 = avvl.b.get(26);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(26, "measurement.alarm_manager.minimum_interval", 60000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj7 = avvl.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvl.a.d(8, "measurement.config.url_scheme", "https");
                        }
                        return (String) ((qpx) obj7).jg();
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(56);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(56, "measurement.upload.stale_data_deletion_interval", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(30);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(30, "measurement.upload.refresh_blacklisted_config_interval", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(60);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(60, "measurement.upload.initial_upload_delay_time", 15000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(73);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(73, "measurement.upload.retry_time", 1800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                    case 11:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj12 = avvz.b.get(3);
                        if (obj12 == null) {
                            obj12 = avvz.a.e(3, "45808752", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 12:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj13 = avvl.b.get(72);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(72, "measurement.upload.retry_count", 6L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    case 13:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj14 = avvl.b.get(69);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(69, "measurement.upload.max_queue_time", 518400000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 14:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj15 = avvl.b.get(14);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(14, "measurement.upload.google_signal_max_queue_time", 605000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 15:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj16 = avvl.b.get(17);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(17, "measurement.lifetimevalue.max_currency_tracked", 4L);
                        }
                        return Integer.valueOf((int) ((qpp) obj16).n(null));
                    case 16:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj17 = avvl.b.get(23);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(23, "measurement.audience.filter_result_max_count", 200L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                    case 17:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj18 = avvl.b.get(32);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(32, "measurement.service_client.idle_disconnect_millis", 5000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 18:
                        List list17 = ljq.a;
                        avvl avvlVar17 = avvk.a.b;
                        Object obj19 = avvl.b.get(7);
                        if (obj19 == null) {
                            obj19 = avvl.a.d(7, "measurement.config.url_authority", "app-measurement.com");
                        }
                        return (String) ((qpx) obj19).jg();
                    case 19:
                        List list18 = ljq.a;
                        avvl avvlVar18 = avvk.a.b;
                        Object obj20 = avvl.b.get(34);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(34, "measurement.service_client.reconnect_millis", 1000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                    default:
                        List list19 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj21 = avwj.b.get(5);
                        if (obj21 == null) {
                            obj21 = avwj.a.d(5, "measurement.test.string_flag", "---");
                        }
                        return (String) ((qpx) obj21).jg();
                }
            }
        }, false);
        final int i40 = 10;
        ab = a("measurement.upload.retry_time", 1800000L, new ljo() { // from class: ljm
            @Override // defpackage.ljo
            public final Object a() {
                switch (i40) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(61);
                        if (obj == null) {
                            obj = avvl.a.c(61, "measurement.upload.interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(4, "45776567", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj3 = avvl.b.get(29);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(29, "measurement.upload.realtime_upload_interval", 10000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj4 = avvl.b.get(9);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(9, "measurement.upload.debug_upload_interval", 1000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj5 = avvl.b.get(27);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(27, "measurement.upload.minimum_delay", 500L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj6 = avvl.b.get(26);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(26, "measurement.alarm_manager.minimum_interval", 60000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj7 = avvl.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvl.a.d(8, "measurement.config.url_scheme", "https");
                        }
                        return (String) ((qpx) obj7).jg();
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(56);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(56, "measurement.upload.stale_data_deletion_interval", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(30);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(30, "measurement.upload.refresh_blacklisted_config_interval", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(60);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(60, "measurement.upload.initial_upload_delay_time", 15000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(73);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(73, "measurement.upload.retry_time", 1800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                    case 11:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj12 = avvz.b.get(3);
                        if (obj12 == null) {
                            obj12 = avvz.a.e(3, "45808752", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 12:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj13 = avvl.b.get(72);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(72, "measurement.upload.retry_count", 6L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    case 13:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj14 = avvl.b.get(69);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(69, "measurement.upload.max_queue_time", 518400000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 14:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj15 = avvl.b.get(14);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(14, "measurement.upload.google_signal_max_queue_time", 605000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 15:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj16 = avvl.b.get(17);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(17, "measurement.lifetimevalue.max_currency_tracked", 4L);
                        }
                        return Integer.valueOf((int) ((qpp) obj16).n(null));
                    case 16:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj17 = avvl.b.get(23);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(23, "measurement.audience.filter_result_max_count", 200L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                    case 17:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj18 = avvl.b.get(32);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(32, "measurement.service_client.idle_disconnect_millis", 5000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 18:
                        List list17 = ljq.a;
                        avvl avvlVar17 = avvk.a.b;
                        Object obj19 = avvl.b.get(7);
                        if (obj19 == null) {
                            obj19 = avvl.a.d(7, "measurement.config.url_authority", "app-measurement.com");
                        }
                        return (String) ((qpx) obj19).jg();
                    case 19:
                        List list18 = ljq.a;
                        avvl avvlVar18 = avvk.a.b;
                        Object obj20 = avvl.b.get(34);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(34, "measurement.service_client.reconnect_millis", 1000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                    default:
                        List list19 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj21 = avwj.b.get(5);
                        if (obj21 == null) {
                            obj21 = avwj.a.d(5, "measurement.test.string_flag", "---");
                        }
                        return (String) ((qpx) obj21).jg();
                }
            }
        }, false);
        final int i41 = 12;
        ac = a("measurement.upload.retry_count", 6, new ljo() { // from class: ljm
            @Override // defpackage.ljo
            public final Object a() {
                switch (i41) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(61);
                        if (obj == null) {
                            obj = avvl.a.c(61, "measurement.upload.interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(4, "45776567", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj3 = avvl.b.get(29);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(29, "measurement.upload.realtime_upload_interval", 10000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj4 = avvl.b.get(9);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(9, "measurement.upload.debug_upload_interval", 1000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj5 = avvl.b.get(27);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(27, "measurement.upload.minimum_delay", 500L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj6 = avvl.b.get(26);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(26, "measurement.alarm_manager.minimum_interval", 60000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj7 = avvl.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvl.a.d(8, "measurement.config.url_scheme", "https");
                        }
                        return (String) ((qpx) obj7).jg();
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(56);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(56, "measurement.upload.stale_data_deletion_interval", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(30);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(30, "measurement.upload.refresh_blacklisted_config_interval", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(60);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(60, "measurement.upload.initial_upload_delay_time", 15000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(73);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(73, "measurement.upload.retry_time", 1800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                    case 11:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj12 = avvz.b.get(3);
                        if (obj12 == null) {
                            obj12 = avvz.a.e(3, "45808752", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 12:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj13 = avvl.b.get(72);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(72, "measurement.upload.retry_count", 6L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    case 13:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj14 = avvl.b.get(69);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(69, "measurement.upload.max_queue_time", 518400000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 14:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj15 = avvl.b.get(14);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(14, "measurement.upload.google_signal_max_queue_time", 605000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 15:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj16 = avvl.b.get(17);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(17, "measurement.lifetimevalue.max_currency_tracked", 4L);
                        }
                        return Integer.valueOf((int) ((qpp) obj16).n(null));
                    case 16:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj17 = avvl.b.get(23);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(23, "measurement.audience.filter_result_max_count", 200L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                    case 17:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj18 = avvl.b.get(32);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(32, "measurement.service_client.idle_disconnect_millis", 5000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 18:
                        List list17 = ljq.a;
                        avvl avvlVar17 = avvk.a.b;
                        Object obj19 = avvl.b.get(7);
                        if (obj19 == null) {
                            obj19 = avvl.a.d(7, "measurement.config.url_authority", "app-measurement.com");
                        }
                        return (String) ((qpx) obj19).jg();
                    case 19:
                        List list18 = ljq.a;
                        avvl avvlVar18 = avvk.a.b;
                        Object obj20 = avvl.b.get(34);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(34, "measurement.service_client.reconnect_millis", 1000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                    default:
                        List list19 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj21 = avwj.b.get(5);
                        if (obj21 == null) {
                            obj21 = avwj.a.d(5, "measurement.test.string_flag", "---");
                        }
                        return (String) ((qpx) obj21).jg();
                }
            }
        }, false);
        final int i42 = 13;
        ad = a("measurement.upload.max_queue_time", 518400000L, new ljo() { // from class: ljm
            @Override // defpackage.ljo
            public final Object a() {
                switch (i42) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(61);
                        if (obj == null) {
                            obj = avvl.a.c(61, "measurement.upload.interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(4, "45776567", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj3 = avvl.b.get(29);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(29, "measurement.upload.realtime_upload_interval", 10000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj4 = avvl.b.get(9);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(9, "measurement.upload.debug_upload_interval", 1000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj5 = avvl.b.get(27);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(27, "measurement.upload.minimum_delay", 500L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj6 = avvl.b.get(26);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(26, "measurement.alarm_manager.minimum_interval", 60000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj7 = avvl.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvl.a.d(8, "measurement.config.url_scheme", "https");
                        }
                        return (String) ((qpx) obj7).jg();
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(56);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(56, "measurement.upload.stale_data_deletion_interval", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(30);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(30, "measurement.upload.refresh_blacklisted_config_interval", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(60);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(60, "measurement.upload.initial_upload_delay_time", 15000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(73);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(73, "measurement.upload.retry_time", 1800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                    case 11:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj12 = avvz.b.get(3);
                        if (obj12 == null) {
                            obj12 = avvz.a.e(3, "45808752", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 12:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj13 = avvl.b.get(72);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(72, "measurement.upload.retry_count", 6L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    case 13:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj14 = avvl.b.get(69);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(69, "measurement.upload.max_queue_time", 518400000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 14:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj15 = avvl.b.get(14);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(14, "measurement.upload.google_signal_max_queue_time", 605000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 15:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj16 = avvl.b.get(17);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(17, "measurement.lifetimevalue.max_currency_tracked", 4L);
                        }
                        return Integer.valueOf((int) ((qpp) obj16).n(null));
                    case 16:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj17 = avvl.b.get(23);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(23, "measurement.audience.filter_result_max_count", 200L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                    case 17:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj18 = avvl.b.get(32);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(32, "measurement.service_client.idle_disconnect_millis", 5000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 18:
                        List list17 = ljq.a;
                        avvl avvlVar17 = avvk.a.b;
                        Object obj19 = avvl.b.get(7);
                        if (obj19 == null) {
                            obj19 = avvl.a.d(7, "measurement.config.url_authority", "app-measurement.com");
                        }
                        return (String) ((qpx) obj19).jg();
                    case 19:
                        List list18 = ljq.a;
                        avvl avvlVar18 = avvk.a.b;
                        Object obj20 = avvl.b.get(34);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(34, "measurement.service_client.reconnect_millis", 1000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                    default:
                        List list19 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj21 = avwj.b.get(5);
                        if (obj21 == null) {
                            obj21 = avwj.a.d(5, "measurement.test.string_flag", "---");
                        }
                        return (String) ((qpx) obj21).jg();
                }
            }
        }, false);
        final int i43 = 14;
        ae = a("measurement.upload.google_signal_max_queue_time", 300000L, new ljo() { // from class: ljm
            @Override // defpackage.ljo
            public final Object a() {
                switch (i43) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(61);
                        if (obj == null) {
                            obj = avvl.a.c(61, "measurement.upload.interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(4, "45776567", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj3 = avvl.b.get(29);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(29, "measurement.upload.realtime_upload_interval", 10000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj4 = avvl.b.get(9);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(9, "measurement.upload.debug_upload_interval", 1000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj5 = avvl.b.get(27);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(27, "measurement.upload.minimum_delay", 500L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj6 = avvl.b.get(26);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(26, "measurement.alarm_manager.minimum_interval", 60000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj7 = avvl.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvl.a.d(8, "measurement.config.url_scheme", "https");
                        }
                        return (String) ((qpx) obj7).jg();
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(56);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(56, "measurement.upload.stale_data_deletion_interval", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(30);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(30, "measurement.upload.refresh_blacklisted_config_interval", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(60);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(60, "measurement.upload.initial_upload_delay_time", 15000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(73);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(73, "measurement.upload.retry_time", 1800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                    case 11:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj12 = avvz.b.get(3);
                        if (obj12 == null) {
                            obj12 = avvz.a.e(3, "45808752", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 12:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj13 = avvl.b.get(72);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(72, "measurement.upload.retry_count", 6L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    case 13:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj14 = avvl.b.get(69);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(69, "measurement.upload.max_queue_time", 518400000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 14:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj15 = avvl.b.get(14);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(14, "measurement.upload.google_signal_max_queue_time", 605000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 15:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj16 = avvl.b.get(17);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(17, "measurement.lifetimevalue.max_currency_tracked", 4L);
                        }
                        return Integer.valueOf((int) ((qpp) obj16).n(null));
                    case 16:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj17 = avvl.b.get(23);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(23, "measurement.audience.filter_result_max_count", 200L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                    case 17:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj18 = avvl.b.get(32);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(32, "measurement.service_client.idle_disconnect_millis", 5000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 18:
                        List list17 = ljq.a;
                        avvl avvlVar17 = avvk.a.b;
                        Object obj19 = avvl.b.get(7);
                        if (obj19 == null) {
                            obj19 = avvl.a.d(7, "measurement.config.url_authority", "app-measurement.com");
                        }
                        return (String) ((qpx) obj19).jg();
                    case 19:
                        List list18 = ljq.a;
                        avvl avvlVar18 = avvk.a.b;
                        Object obj20 = avvl.b.get(34);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(34, "measurement.service_client.reconnect_millis", 1000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                    default:
                        List list19 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj21 = avwj.b.get(5);
                        if (obj21 == null) {
                            obj21 = avwj.a.d(5, "measurement.test.string_flag", "---");
                        }
                        return (String) ((qpx) obj21).jg();
                }
            }
        }, false);
        final int i44 = 15;
        af = a("measurement.lifetimevalue.max_currency_tracked", 4, new ljo() { // from class: ljm
            @Override // defpackage.ljo
            public final Object a() {
                switch (i44) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(61);
                        if (obj == null) {
                            obj = avvl.a.c(61, "measurement.upload.interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(4, "45776567", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj3 = avvl.b.get(29);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(29, "measurement.upload.realtime_upload_interval", 10000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj4 = avvl.b.get(9);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(9, "measurement.upload.debug_upload_interval", 1000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj5 = avvl.b.get(27);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(27, "measurement.upload.minimum_delay", 500L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj6 = avvl.b.get(26);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(26, "measurement.alarm_manager.minimum_interval", 60000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj7 = avvl.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvl.a.d(8, "measurement.config.url_scheme", "https");
                        }
                        return (String) ((qpx) obj7).jg();
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(56);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(56, "measurement.upload.stale_data_deletion_interval", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(30);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(30, "measurement.upload.refresh_blacklisted_config_interval", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(60);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(60, "measurement.upload.initial_upload_delay_time", 15000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(73);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(73, "measurement.upload.retry_time", 1800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                    case 11:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj12 = avvz.b.get(3);
                        if (obj12 == null) {
                            obj12 = avvz.a.e(3, "45808752", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 12:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj13 = avvl.b.get(72);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(72, "measurement.upload.retry_count", 6L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    case 13:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj14 = avvl.b.get(69);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(69, "measurement.upload.max_queue_time", 518400000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 14:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj15 = avvl.b.get(14);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(14, "measurement.upload.google_signal_max_queue_time", 605000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 15:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj16 = avvl.b.get(17);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(17, "measurement.lifetimevalue.max_currency_tracked", 4L);
                        }
                        return Integer.valueOf((int) ((qpp) obj16).n(null));
                    case 16:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj17 = avvl.b.get(23);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(23, "measurement.audience.filter_result_max_count", 200L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                    case 17:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj18 = avvl.b.get(32);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(32, "measurement.service_client.idle_disconnect_millis", 5000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 18:
                        List list17 = ljq.a;
                        avvl avvlVar17 = avvk.a.b;
                        Object obj19 = avvl.b.get(7);
                        if (obj19 == null) {
                            obj19 = avvl.a.d(7, "measurement.config.url_authority", "app-measurement.com");
                        }
                        return (String) ((qpx) obj19).jg();
                    case 19:
                        List list18 = ljq.a;
                        avvl avvlVar18 = avvk.a.b;
                        Object obj20 = avvl.b.get(34);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(34, "measurement.service_client.reconnect_millis", 1000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                    default:
                        List list19 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj21 = avwj.b.get(5);
                        if (obj21 == null) {
                            obj21 = avwj.a.d(5, "measurement.test.string_flag", "---");
                        }
                        return (String) ((qpx) obj21).jg();
                }
            }
        }, false);
        final int i45 = 16;
        ag = a("measurement.audience.filter_result_max_count", 200, new ljo() { // from class: ljm
            @Override // defpackage.ljo
            public final Object a() {
                switch (i45) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(61);
                        if (obj == null) {
                            obj = avvl.a.c(61, "measurement.upload.interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(4, "45776567", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj3 = avvl.b.get(29);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(29, "measurement.upload.realtime_upload_interval", 10000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj4 = avvl.b.get(9);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(9, "measurement.upload.debug_upload_interval", 1000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj5 = avvl.b.get(27);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(27, "measurement.upload.minimum_delay", 500L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj6 = avvl.b.get(26);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(26, "measurement.alarm_manager.minimum_interval", 60000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj7 = avvl.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvl.a.d(8, "measurement.config.url_scheme", "https");
                        }
                        return (String) ((qpx) obj7).jg();
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(56);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(56, "measurement.upload.stale_data_deletion_interval", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(30);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(30, "measurement.upload.refresh_blacklisted_config_interval", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(60);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(60, "measurement.upload.initial_upload_delay_time", 15000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(73);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(73, "measurement.upload.retry_time", 1800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                    case 11:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj12 = avvz.b.get(3);
                        if (obj12 == null) {
                            obj12 = avvz.a.e(3, "45808752", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 12:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj13 = avvl.b.get(72);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(72, "measurement.upload.retry_count", 6L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    case 13:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj14 = avvl.b.get(69);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(69, "measurement.upload.max_queue_time", 518400000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 14:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj15 = avvl.b.get(14);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(14, "measurement.upload.google_signal_max_queue_time", 605000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 15:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj16 = avvl.b.get(17);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(17, "measurement.lifetimevalue.max_currency_tracked", 4L);
                        }
                        return Integer.valueOf((int) ((qpp) obj16).n(null));
                    case 16:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj17 = avvl.b.get(23);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(23, "measurement.audience.filter_result_max_count", 200L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                    case 17:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj18 = avvl.b.get(32);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(32, "measurement.service_client.idle_disconnect_millis", 5000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 18:
                        List list17 = ljq.a;
                        avvl avvlVar17 = avvk.a.b;
                        Object obj19 = avvl.b.get(7);
                        if (obj19 == null) {
                            obj19 = avvl.a.d(7, "measurement.config.url_authority", "app-measurement.com");
                        }
                        return (String) ((qpx) obj19).jg();
                    case 19:
                        List list18 = ljq.a;
                        avvl avvlVar18 = avvk.a.b;
                        Object obj20 = avvl.b.get(34);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(34, "measurement.service_client.reconnect_millis", 1000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                    default:
                        List list19 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj21 = avwj.b.get(5);
                        if (obj21 == null) {
                            obj21 = avwj.a.d(5, "measurement.test.string_flag", "---");
                        }
                        return (String) ((qpx) obj21).jg();
                }
            }
        }, false);
        ah = a("measurement.upload.max_public_user_properties", 100, null, false);
        ai = a("measurement.upload.max_event_name_cardinality", 2000, null, false);
        aj = a("measurement.upload.max_public_event_params", 100, null, false);
        final int i46 = 17;
        ak = a("measurement.service_client.idle_disconnect_millis", 5000L, new ljo() { // from class: ljm
            @Override // defpackage.ljo
            public final Object a() {
                switch (i46) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(61);
                        if (obj == null) {
                            obj = avvl.a.c(61, "measurement.upload.interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(4, "45776567", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj3 = avvl.b.get(29);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(29, "measurement.upload.realtime_upload_interval", 10000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj4 = avvl.b.get(9);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(9, "measurement.upload.debug_upload_interval", 1000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj5 = avvl.b.get(27);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(27, "measurement.upload.minimum_delay", 500L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj6 = avvl.b.get(26);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(26, "measurement.alarm_manager.minimum_interval", 60000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj7 = avvl.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvl.a.d(8, "measurement.config.url_scheme", "https");
                        }
                        return (String) ((qpx) obj7).jg();
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(56);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(56, "measurement.upload.stale_data_deletion_interval", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(30);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(30, "measurement.upload.refresh_blacklisted_config_interval", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(60);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(60, "measurement.upload.initial_upload_delay_time", 15000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(73);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(73, "measurement.upload.retry_time", 1800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                    case 11:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj12 = avvz.b.get(3);
                        if (obj12 == null) {
                            obj12 = avvz.a.e(3, "45808752", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 12:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj13 = avvl.b.get(72);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(72, "measurement.upload.retry_count", 6L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    case 13:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj14 = avvl.b.get(69);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(69, "measurement.upload.max_queue_time", 518400000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 14:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj15 = avvl.b.get(14);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(14, "measurement.upload.google_signal_max_queue_time", 605000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 15:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj16 = avvl.b.get(17);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(17, "measurement.lifetimevalue.max_currency_tracked", 4L);
                        }
                        return Integer.valueOf((int) ((qpp) obj16).n(null));
                    case 16:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj17 = avvl.b.get(23);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(23, "measurement.audience.filter_result_max_count", 200L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                    case 17:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj18 = avvl.b.get(32);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(32, "measurement.service_client.idle_disconnect_millis", 5000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 18:
                        List list17 = ljq.a;
                        avvl avvlVar17 = avvk.a.b;
                        Object obj19 = avvl.b.get(7);
                        if (obj19 == null) {
                            obj19 = avvl.a.d(7, "measurement.config.url_authority", "app-measurement.com");
                        }
                        return (String) ((qpx) obj19).jg();
                    case 19:
                        List list18 = ljq.a;
                        avvl avvlVar18 = avvk.a.b;
                        Object obj20 = avvl.b.get(34);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(34, "measurement.service_client.reconnect_millis", 1000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                    default:
                        List list19 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj21 = avwj.b.get(5);
                        if (obj21 == null) {
                            obj21 = avwj.a.d(5, "measurement.test.string_flag", "---");
                        }
                        return (String) ((qpx) obj21).jg();
                }
            }
        }, false);
        final int i47 = 19;
        al = a("measurement.service_client.reconnect_millis", 1000L, new ljo() { // from class: ljm
            @Override // defpackage.ljo
            public final Object a() {
                switch (i47) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(61);
                        if (obj == null) {
                            obj = avvl.a.c(61, "measurement.upload.interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(4, "45776567", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj3 = avvl.b.get(29);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(29, "measurement.upload.realtime_upload_interval", 10000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj4 = avvl.b.get(9);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(9, "measurement.upload.debug_upload_interval", 1000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj5 = avvl.b.get(27);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(27, "measurement.upload.minimum_delay", 500L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj6 = avvl.b.get(26);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(26, "measurement.alarm_manager.minimum_interval", 60000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj7 = avvl.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvl.a.d(8, "measurement.config.url_scheme", "https");
                        }
                        return (String) ((qpx) obj7).jg();
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(56);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(56, "measurement.upload.stale_data_deletion_interval", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(30);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(30, "measurement.upload.refresh_blacklisted_config_interval", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(60);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(60, "measurement.upload.initial_upload_delay_time", 15000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(73);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(73, "measurement.upload.retry_time", 1800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                    case 11:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj12 = avvz.b.get(3);
                        if (obj12 == null) {
                            obj12 = avvz.a.e(3, "45808752", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 12:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj13 = avvl.b.get(72);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(72, "measurement.upload.retry_count", 6L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    case 13:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj14 = avvl.b.get(69);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(69, "measurement.upload.max_queue_time", 518400000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 14:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj15 = avvl.b.get(14);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(14, "measurement.upload.google_signal_max_queue_time", 605000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 15:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj16 = avvl.b.get(17);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(17, "measurement.lifetimevalue.max_currency_tracked", 4L);
                        }
                        return Integer.valueOf((int) ((qpp) obj16).n(null));
                    case 16:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj17 = avvl.b.get(23);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(23, "measurement.audience.filter_result_max_count", 200L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                    case 17:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj18 = avvl.b.get(32);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(32, "measurement.service_client.idle_disconnect_millis", 5000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 18:
                        List list17 = ljq.a;
                        avvl avvlVar17 = avvk.a.b;
                        Object obj19 = avvl.b.get(7);
                        if (obj19 == null) {
                            obj19 = avvl.a.d(7, "measurement.config.url_authority", "app-measurement.com");
                        }
                        return (String) ((qpx) obj19).jg();
                    case 19:
                        List list18 = ljq.a;
                        avvl avvlVar18 = avvk.a.b;
                        Object obj20 = avvl.b.get(34);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(34, "measurement.service_client.reconnect_millis", 1000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                    default:
                        List list19 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj21 = avwj.b.get(5);
                        if (obj21 == null) {
                            obj21 = avwj.a.d(5, "measurement.test.string_flag", "---");
                        }
                        return (String) ((qpx) obj21).jg();
                }
            }
        }, false);
        final int i48 = 13;
        am = a("measurement.test.test_boolean_flag", bool2, new ljo() { // from class: lji
            @Override // defpackage.ljo
            public final Object a() {
                switch (i48) {
                    case 0:
                        List list = ljq.a;
                        avvn avvnVar = avvm.a.b;
                        return Integer.valueOf((int) avvn.a.n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj = avvz.b.get(2);
                        if (obj == null) {
                            obj = avvz.a.e(2, "45907942", false);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.a.n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj2 = avvl.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvl.a.d(4, "measurement.gbraid_campaign.campaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid");
                        }
                        return (String) ((qpx) obj2).jg();
                    case 4:
                        avvv avvvVar = avvu.a.b;
                        Object obj3 = avvv.b.get(10);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(10, "45872980", false);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj4 = avvv.b.get(16);
                        if (obj4 == null) {
                            obj4 = avvv.a.e(16, "45770773", true);
                        }
                        return Boolean.valueOf(((qpi) obj4).n(null));
                    case 6:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj5 = avvv.b.get(17);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(17, "45770416", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 7:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.b.n(null));
                    case 8:
                        avwh avwhVar = avwg.a.b;
                        return Boolean.valueOf(avwh.a.n(null));
                    case 9:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj6 = avvv.b.get(2);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(2, "45834224", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 10:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj7 = avvv.b.get(0);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(0, "45915387", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.b.n(null));
                    case 12:
                        List list4 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj8 = avvl.b.get(47);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(47, "45784435", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 13:
                        List list5 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj9 = avwj.b.get(0);
                        if (obj9 == null) {
                            obj9 = avwj.a.e(0, "measurement.test.boolean_flag", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 14:
                        List list6 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj10 = avwj.b.get(2);
                        if (obj10 == null) {
                            obj10 = avwj.a.b(2, "measurement.test.double_flag", -3.0d);
                        }
                        return Double.valueOf(((qpn) obj10).n(null));
                    default:
                        List list7 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj11 = avvl.b.get(57);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(57, "measurement.sdk.attribution.cache.ttl", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                }
            }
        }, false);
        final int i49 = 20;
        an = a("measurement.test.test_string_flag", "---", new ljo() { // from class: ljm
            @Override // defpackage.ljo
            public final Object a() {
                switch (i49) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(61);
                        if (obj == null) {
                            obj = avvl.a.c(61, "measurement.upload.interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(4, "45776567", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj3 = avvl.b.get(29);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(29, "measurement.upload.realtime_upload_interval", 10000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj4 = avvl.b.get(9);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(9, "measurement.upload.debug_upload_interval", 1000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj5 = avvl.b.get(27);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(27, "measurement.upload.minimum_delay", 500L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj6 = avvl.b.get(26);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(26, "measurement.alarm_manager.minimum_interval", 60000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj7 = avvl.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvl.a.d(8, "measurement.config.url_scheme", "https");
                        }
                        return (String) ((qpx) obj7).jg();
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(56);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(56, "measurement.upload.stale_data_deletion_interval", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(30);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(30, "measurement.upload.refresh_blacklisted_config_interval", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(60);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(60, "measurement.upload.initial_upload_delay_time", 15000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(73);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(73, "measurement.upload.retry_time", 1800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                    case 11:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj12 = avvz.b.get(3);
                        if (obj12 == null) {
                            obj12 = avvz.a.e(3, "45808752", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 12:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj13 = avvl.b.get(72);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(72, "measurement.upload.retry_count", 6L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    case 13:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj14 = avvl.b.get(69);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(69, "measurement.upload.max_queue_time", 518400000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 14:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj15 = avvl.b.get(14);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(14, "measurement.upload.google_signal_max_queue_time", 605000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 15:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj16 = avvl.b.get(17);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(17, "measurement.lifetimevalue.max_currency_tracked", 4L);
                        }
                        return Integer.valueOf((int) ((qpp) obj16).n(null));
                    case 16:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj17 = avvl.b.get(23);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(23, "measurement.audience.filter_result_max_count", 200L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                    case 17:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj18 = avvl.b.get(32);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(32, "measurement.service_client.idle_disconnect_millis", 5000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 18:
                        List list17 = ljq.a;
                        avvl avvlVar17 = avvk.a.b;
                        Object obj19 = avvl.b.get(7);
                        if (obj19 == null) {
                            obj19 = avvl.a.d(7, "measurement.config.url_authority", "app-measurement.com");
                        }
                        return (String) ((qpx) obj19).jg();
                    case 19:
                        List list18 = ljq.a;
                        avvl avvlVar18 = avvk.a.b;
                        Object obj20 = avvl.b.get(34);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(34, "measurement.service_client.reconnect_millis", 1000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                    default:
                        List list19 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj21 = avwj.b.get(5);
                        if (obj21 == null) {
                            obj21 = avwj.a.d(5, "measurement.test.string_flag", "---");
                        }
                        return (String) ((qpx) obj21).jg();
                }
            }
        }, false);
        ao = a("measurement.test.test_long_flag", -1L, new ljo() { // from class: ljn
            @Override // defpackage.ljo
            public final Object a() {
                switch (i3) {
                    case 0:
                        List list = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj = avwj.b.get(4);
                        if (obj == null) {
                            obj = avwj.a.c(4, "measurement.test.long_flag", -1L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(1);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(1, "45869690", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj3 = avwj.b.get(1);
                        if (obj3 == null) {
                            obj3 = avwj.a.c(1, "measurement.test.cached_long_flag", -1L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avwj avwjVar3 = avwi.a.b;
                        Object obj4 = avwj.b.get(3);
                        if (obj4 == null) {
                            obj4 = avwj.a.c(3, "measurement.test.int_flag", -2L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj5 = avvl.b.get(22);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(22, "measurement.experiment.max_ids", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj6 = avvl.b.get(24);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(24, "measurement.upload.max_item_scoped_custom_parameters", 27L);
                        }
                        return Integer.valueOf((int) ((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj7 = avvl.b.get(20);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(20, "measurement.upload.max_event_parameter_value_length", 500L);
                        }
                        return Integer.valueOf((int) ((qpp) obj7).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj8 = avvl.b.get(63);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(63, "measurement.upload.max_bundles", 100L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj9 = avvl.b.get(3);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(3, "measurement.max_bundles_per_iteration", 100L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    default:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj10 = avvz.b.get(0);
                        if (obj10 == null) {
                            obj10 = avvz.a.e(0, "45918122", false);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                }
            }
        }, false);
        final int i50 = 2;
        a("measurement.test.test_cached_long_flag", -1L, new ljo() { // from class: ljn
            @Override // defpackage.ljo
            public final Object a() {
                switch (i50) {
                    case 0:
                        List list = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj = avwj.b.get(4);
                        if (obj == null) {
                            obj = avwj.a.c(4, "measurement.test.long_flag", -1L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(1);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(1, "45869690", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj3 = avwj.b.get(1);
                        if (obj3 == null) {
                            obj3 = avwj.a.c(1, "measurement.test.cached_long_flag", -1L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avwj avwjVar3 = avwi.a.b;
                        Object obj4 = avwj.b.get(3);
                        if (obj4 == null) {
                            obj4 = avwj.a.c(3, "measurement.test.int_flag", -2L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj5 = avvl.b.get(22);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(22, "measurement.experiment.max_ids", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj6 = avvl.b.get(24);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(24, "measurement.upload.max_item_scoped_custom_parameters", 27L);
                        }
                        return Integer.valueOf((int) ((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj7 = avvl.b.get(20);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(20, "measurement.upload.max_event_parameter_value_length", 500L);
                        }
                        return Integer.valueOf((int) ((qpp) obj7).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj8 = avvl.b.get(63);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(63, "measurement.upload.max_bundles", 100L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj9 = avvl.b.get(3);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(3, "measurement.max_bundles_per_iteration", 100L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    default:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj10 = avvz.b.get(0);
                        if (obj10 == null) {
                            obj10 = avvz.a.e(0, "45918122", false);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                }
            }
        }, true);
        final int i51 = 3;
        ap = a("measurement.test.test_int_flag", -2, new ljo() { // from class: ljn
            @Override // defpackage.ljo
            public final Object a() {
                switch (i51) {
                    case 0:
                        List list = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj = avwj.b.get(4);
                        if (obj == null) {
                            obj = avwj.a.c(4, "measurement.test.long_flag", -1L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(1);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(1, "45869690", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj3 = avwj.b.get(1);
                        if (obj3 == null) {
                            obj3 = avwj.a.c(1, "measurement.test.cached_long_flag", -1L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avwj avwjVar3 = avwi.a.b;
                        Object obj4 = avwj.b.get(3);
                        if (obj4 == null) {
                            obj4 = avwj.a.c(3, "measurement.test.int_flag", -2L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj5 = avvl.b.get(22);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(22, "measurement.experiment.max_ids", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj6 = avvl.b.get(24);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(24, "measurement.upload.max_item_scoped_custom_parameters", 27L);
                        }
                        return Integer.valueOf((int) ((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj7 = avvl.b.get(20);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(20, "measurement.upload.max_event_parameter_value_length", 500L);
                        }
                        return Integer.valueOf((int) ((qpp) obj7).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj8 = avvl.b.get(63);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(63, "measurement.upload.max_bundles", 100L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj9 = avvl.b.get(3);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(3, "measurement.max_bundles_per_iteration", 100L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    default:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj10 = avvz.b.get(0);
                        if (obj10 == null) {
                            obj10 = avvz.a.e(0, "45918122", false);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                }
            }
        }, false);
        final int i52 = 14;
        aq = a("measurement.test.test_double_flag", Double.valueOf(-3.0d), new ljo() { // from class: lji
            @Override // defpackage.ljo
            public final Object a() {
                switch (i52) {
                    case 0:
                        List list = ljq.a;
                        avvn avvnVar = avvm.a.b;
                        return Integer.valueOf((int) avvn.a.n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj = avvz.b.get(2);
                        if (obj == null) {
                            obj = avvz.a.e(2, "45907942", false);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.a.n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj2 = avvl.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvl.a.d(4, "measurement.gbraid_campaign.campaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid");
                        }
                        return (String) ((qpx) obj2).jg();
                    case 4:
                        avvv avvvVar = avvu.a.b;
                        Object obj3 = avvv.b.get(10);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(10, "45872980", false);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj4 = avvv.b.get(16);
                        if (obj4 == null) {
                            obj4 = avvv.a.e(16, "45770773", true);
                        }
                        return Boolean.valueOf(((qpi) obj4).n(null));
                    case 6:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj5 = avvv.b.get(17);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(17, "45770416", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 7:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.b.n(null));
                    case 8:
                        avwh avwhVar = avwg.a.b;
                        return Boolean.valueOf(avwh.a.n(null));
                    case 9:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj6 = avvv.b.get(2);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(2, "45834224", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 10:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj7 = avvv.b.get(0);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(0, "45915387", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.b.n(null));
                    case 12:
                        List list4 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj8 = avvl.b.get(47);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(47, "45784435", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 13:
                        List list5 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj9 = avwj.b.get(0);
                        if (obj9 == null) {
                            obj9 = avwj.a.e(0, "measurement.test.boolean_flag", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 14:
                        List list6 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj10 = avwj.b.get(2);
                        if (obj10 == null) {
                            obj10 = avwj.a.b(2, "measurement.test.double_flag", -3.0d);
                        }
                        return Double.valueOf(((qpn) obj10).n(null));
                    default:
                        List list7 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj11 = avvl.b.get(57);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(57, "measurement.sdk.attribution.cache.ttl", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                }
            }
        }, false);
        final int i53 = 4;
        a("measurement.experiment.max_ids", 50, new ljo() { // from class: ljn
            @Override // defpackage.ljo
            public final Object a() {
                switch (i53) {
                    case 0:
                        List list = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj = avwj.b.get(4);
                        if (obj == null) {
                            obj = avwj.a.c(4, "measurement.test.long_flag", -1L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(1);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(1, "45869690", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj3 = avwj.b.get(1);
                        if (obj3 == null) {
                            obj3 = avwj.a.c(1, "measurement.test.cached_long_flag", -1L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avwj avwjVar3 = avwi.a.b;
                        Object obj4 = avwj.b.get(3);
                        if (obj4 == null) {
                            obj4 = avwj.a.c(3, "measurement.test.int_flag", -2L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj5 = avvl.b.get(22);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(22, "measurement.experiment.max_ids", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj6 = avvl.b.get(24);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(24, "measurement.upload.max_item_scoped_custom_parameters", 27L);
                        }
                        return Integer.valueOf((int) ((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj7 = avvl.b.get(20);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(20, "measurement.upload.max_event_parameter_value_length", 500L);
                        }
                        return Integer.valueOf((int) ((qpp) obj7).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj8 = avvl.b.get(63);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(63, "measurement.upload.max_bundles", 100L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj9 = avvl.b.get(3);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(3, "measurement.max_bundles_per_iteration", 100L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    default:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj10 = avvz.b.get(0);
                        if (obj10 == null) {
                            obj10 = avvz.a.e(0, "45918122", false);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                }
            }
        }, false);
        final int i54 = 5;
        ar = a("measurement.upload.max_item_scoped_custom_parameters", 27, new ljo() { // from class: ljn
            @Override // defpackage.ljo
            public final Object a() {
                switch (i54) {
                    case 0:
                        List list = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj = avwj.b.get(4);
                        if (obj == null) {
                            obj = avwj.a.c(4, "measurement.test.long_flag", -1L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(1);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(1, "45869690", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj3 = avwj.b.get(1);
                        if (obj3 == null) {
                            obj3 = avwj.a.c(1, "measurement.test.cached_long_flag", -1L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avwj avwjVar3 = avwi.a.b;
                        Object obj4 = avwj.b.get(3);
                        if (obj4 == null) {
                            obj4 = avwj.a.c(3, "measurement.test.int_flag", -2L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj5 = avvl.b.get(22);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(22, "measurement.experiment.max_ids", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj6 = avvl.b.get(24);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(24, "measurement.upload.max_item_scoped_custom_parameters", 27L);
                        }
                        return Integer.valueOf((int) ((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj7 = avvl.b.get(20);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(20, "measurement.upload.max_event_parameter_value_length", 500L);
                        }
                        return Integer.valueOf((int) ((qpp) obj7).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj8 = avvl.b.get(63);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(63, "measurement.upload.max_bundles", 100L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj9 = avvl.b.get(3);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(3, "measurement.max_bundles_per_iteration", 100L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    default:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj10 = avvz.b.get(0);
                        if (obj10 == null) {
                            obj10 = avvz.a.e(0, "45918122", false);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                }
            }
        }, false);
        as = a("measurement.upload.max_event_parameter_value_length", 500, new ljo() { // from class: ljn
            @Override // defpackage.ljo
            public final Object a() {
                switch (i7) {
                    case 0:
                        List list = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj = avwj.b.get(4);
                        if (obj == null) {
                            obj = avwj.a.c(4, "measurement.test.long_flag", -1L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(1);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(1, "45869690", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj3 = avwj.b.get(1);
                        if (obj3 == null) {
                            obj3 = avwj.a.c(1, "measurement.test.cached_long_flag", -1L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avwj avwjVar3 = avwi.a.b;
                        Object obj4 = avwj.b.get(3);
                        if (obj4 == null) {
                            obj4 = avwj.a.c(3, "measurement.test.int_flag", -2L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj5 = avvl.b.get(22);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(22, "measurement.experiment.max_ids", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj6 = avvl.b.get(24);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(24, "measurement.upload.max_item_scoped_custom_parameters", 27L);
                        }
                        return Integer.valueOf((int) ((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj7 = avvl.b.get(20);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(20, "measurement.upload.max_event_parameter_value_length", 500L);
                        }
                        return Integer.valueOf((int) ((qpp) obj7).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj8 = avvl.b.get(63);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(63, "measurement.upload.max_bundles", 100L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj9 = avvl.b.get(3);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(3, "measurement.max_bundles_per_iteration", 100L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    default:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj10 = avvz.b.get(0);
                        if (obj10 == null) {
                            obj10 = avvz.a.e(0, "45918122", false);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                }
            }
        }, true);
        final int i55 = 8;
        at = a("measurement.max_bundles_per_iteration", 100, new ljo() { // from class: ljn
            @Override // defpackage.ljo
            public final Object a() {
                switch (i55) {
                    case 0:
                        List list = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj = avwj.b.get(4);
                        if (obj == null) {
                            obj = avwj.a.c(4, "measurement.test.long_flag", -1L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(1);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(1, "45869690", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj3 = avwj.b.get(1);
                        if (obj3 == null) {
                            obj3 = avwj.a.c(1, "measurement.test.cached_long_flag", -1L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avwj avwjVar3 = avwi.a.b;
                        Object obj4 = avwj.b.get(3);
                        if (obj4 == null) {
                            obj4 = avwj.a.c(3, "measurement.test.int_flag", -2L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj5 = avvl.b.get(22);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(22, "measurement.experiment.max_ids", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj6 = avvl.b.get(24);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(24, "measurement.upload.max_item_scoped_custom_parameters", 27L);
                        }
                        return Integer.valueOf((int) ((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj7 = avvl.b.get(20);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(20, "measurement.upload.max_event_parameter_value_length", 500L);
                        }
                        return Integer.valueOf((int) ((qpp) obj7).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj8 = avvl.b.get(63);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(63, "measurement.upload.max_bundles", 100L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj9 = avvl.b.get(3);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(3, "measurement.max_bundles_per_iteration", 100L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    default:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj10 = avvz.b.get(0);
                        if (obj10 == null) {
                            obj10 = avvz.a.e(0, "45918122", false);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                }
            }
        }, false);
        final int i56 = 15;
        au = a("measurement.sdk.attribution.cache.ttl", 604800000L, new ljo() { // from class: lji
            @Override // defpackage.ljo
            public final Object a() {
                switch (i56) {
                    case 0:
                        List list = ljq.a;
                        avvn avvnVar = avvm.a.b;
                        return Integer.valueOf((int) avvn.a.n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj = avvz.b.get(2);
                        if (obj == null) {
                            obj = avvz.a.e(2, "45907942", false);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.a.n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj2 = avvl.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvl.a.d(4, "measurement.gbraid_campaign.campaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid");
                        }
                        return (String) ((qpx) obj2).jg();
                    case 4:
                        avvv avvvVar = avvu.a.b;
                        Object obj3 = avvv.b.get(10);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(10, "45872980", false);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj4 = avvv.b.get(16);
                        if (obj4 == null) {
                            obj4 = avvv.a.e(16, "45770773", true);
                        }
                        return Boolean.valueOf(((qpi) obj4).n(null));
                    case 6:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj5 = avvv.b.get(17);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(17, "45770416", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 7:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.b.n(null));
                    case 8:
                        avwh avwhVar = avwg.a.b;
                        return Boolean.valueOf(avwh.a.n(null));
                    case 9:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj6 = avvv.b.get(2);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(2, "45834224", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 10:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj7 = avvv.b.get(0);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(0, "45915387", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.b.n(null));
                    case 12:
                        List list4 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj8 = avvl.b.get(47);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(47, "45784435", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 13:
                        List list5 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj9 = avwj.b.get(0);
                        if (obj9 == null) {
                            obj9 = avwj.a.e(0, "measurement.test.boolean_flag", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 14:
                        List list6 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj10 = avwj.b.get(2);
                        if (obj10 == null) {
                            obj10 = avwj.a.b(2, "measurement.test.double_flag", -3.0d);
                        }
                        return Double.valueOf(((qpn) obj10).n(null));
                    default:
                        List list7 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj11 = avvl.b.get(57);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(57, "measurement.sdk.attribution.cache.ttl", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                }
            }
        }, false);
        av = a("measurement.redaction.app_instance_id.ttl", 7200000L, new ljo() { // from class: ljh
            @Override // defpackage.ljo
            public final Object a() {
                switch (i3) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(58);
                        if (obj == null) {
                            obj = avvl.a.c(58, "measurement.redaction.app_instance_id.ttl", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(0);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(0, "measurement.ad_id_cache_time", 10000L);
                        }
                        return Long.valueOf(((qpp) obj2).n(null));
                    case 2:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(18);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(18, "measurement.dma_consent.max_daily_dcu_realtime_events", 1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 3:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(13);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(13, "measurement.session.engagement_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(2);
                        if (obj5 == null) {
                            obj5 = avvl.a.e(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 5:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(10);
                        if (obj6 == null) {
                            obj6 = avvl.a.e(10, "measurement.config.default_flag_values", true);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 6:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(11);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(11, "45769094", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 7:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(19);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(19, "45856227", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(25);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(25, "45856228", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    case 9:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(71);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(71, "measurement.upload.max_batch_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 10:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(16);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(16, "45856229", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj11).n(null));
                    case 11:
                        List list12 = ljq.a;
                        avwf avwfVar = avwe.a.b;
                        return Boolean.valueOf(avwf.a.n(null));
                    case 12:
                        List list13 = ljq.a;
                        avvr avvrVar = avvq.a.b;
                        return Boolean.valueOf(avvr.b.n(null));
                    case 13:
                        List list14 = ljq.a;
                        avvr avvrVar2 = avvq.a.b;
                        return (String) avvr.a.jg();
                    case 14:
                        List list15 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(5);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(5, "45855014", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 15:
                        List list16 = ljq.a;
                        avwx avwxVar = avww.a.b;
                        return Boolean.valueOf(avwx.a.n(null));
                    case 16:
                        List list17 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.b.n(null));
                    case 17:
                        List list18 = ljq.a;
                        avwr avwrVar = avwq.a.b;
                        return Boolean.valueOf(avwr.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.a.n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(66);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(66, "measurement.upload.max_events_per_bundle", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    default:
                        List list20 = ljq.a;
                        avwl avwlVar = avwk.a.b;
                        return Boolean.valueOf(avwl.a.n(null));
                }
            }
        }, false);
        final int i57 = 2;
        aw = a("measurement.dma_consent.max_daily_dcu_realtime_events", 1, new ljo() { // from class: ljh
            @Override // defpackage.ljo
            public final Object a() {
                switch (i57) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(58);
                        if (obj == null) {
                            obj = avvl.a.c(58, "measurement.redaction.app_instance_id.ttl", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(0);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(0, "measurement.ad_id_cache_time", 10000L);
                        }
                        return Long.valueOf(((qpp) obj2).n(null));
                    case 2:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(18);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(18, "measurement.dma_consent.max_daily_dcu_realtime_events", 1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 3:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(13);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(13, "measurement.session.engagement_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(2);
                        if (obj5 == null) {
                            obj5 = avvl.a.e(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 5:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(10);
                        if (obj6 == null) {
                            obj6 = avvl.a.e(10, "measurement.config.default_flag_values", true);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 6:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(11);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(11, "45769094", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 7:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(19);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(19, "45856227", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(25);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(25, "45856228", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    case 9:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(71);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(71, "measurement.upload.max_batch_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 10:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(16);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(16, "45856229", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj11).n(null));
                    case 11:
                        List list12 = ljq.a;
                        avwf avwfVar = avwe.a.b;
                        return Boolean.valueOf(avwf.a.n(null));
                    case 12:
                        List list13 = ljq.a;
                        avvr avvrVar = avvq.a.b;
                        return Boolean.valueOf(avvr.b.n(null));
                    case 13:
                        List list14 = ljq.a;
                        avvr avvrVar2 = avvq.a.b;
                        return (String) avvr.a.jg();
                    case 14:
                        List list15 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(5);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(5, "45855014", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 15:
                        List list16 = ljq.a;
                        avwx avwxVar = avww.a.b;
                        return Boolean.valueOf(avwx.a.n(null));
                    case 16:
                        List list17 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.b.n(null));
                    case 17:
                        List list18 = ljq.a;
                        avwr avwrVar = avwq.a.b;
                        return Boolean.valueOf(avwr.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.a.n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(66);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(66, "measurement.upload.max_events_per_bundle", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    default:
                        List list20 = ljq.a;
                        avwl avwlVar = avwk.a.b;
                        return Boolean.valueOf(avwl.a.n(null));
                }
            }
        }, false);
        final int i58 = 3;
        ax = a("measurement.session.engagement_interval", 3600000L, new ljo() { // from class: ljh
            @Override // defpackage.ljo
            public final Object a() {
                switch (i58) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(58);
                        if (obj == null) {
                            obj = avvl.a.c(58, "measurement.redaction.app_instance_id.ttl", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(0);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(0, "measurement.ad_id_cache_time", 10000L);
                        }
                        return Long.valueOf(((qpp) obj2).n(null));
                    case 2:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(18);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(18, "measurement.dma_consent.max_daily_dcu_realtime_events", 1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 3:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(13);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(13, "measurement.session.engagement_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(2);
                        if (obj5 == null) {
                            obj5 = avvl.a.e(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 5:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(10);
                        if (obj6 == null) {
                            obj6 = avvl.a.e(10, "measurement.config.default_flag_values", true);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 6:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(11);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(11, "45769094", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 7:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(19);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(19, "45856227", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(25);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(25, "45856228", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    case 9:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(71);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(71, "measurement.upload.max_batch_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 10:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(16);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(16, "45856229", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj11).n(null));
                    case 11:
                        List list12 = ljq.a;
                        avwf avwfVar = avwe.a.b;
                        return Boolean.valueOf(avwf.a.n(null));
                    case 12:
                        List list13 = ljq.a;
                        avvr avvrVar = avvq.a.b;
                        return Boolean.valueOf(avvr.b.n(null));
                    case 13:
                        List list14 = ljq.a;
                        avvr avvrVar2 = avvq.a.b;
                        return (String) avvr.a.jg();
                    case 14:
                        List list15 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(5);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(5, "45855014", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 15:
                        List list16 = ljq.a;
                        avwx avwxVar = avww.a.b;
                        return Boolean.valueOf(avwx.a.n(null));
                    case 16:
                        List list17 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.b.n(null));
                    case 17:
                        List list18 = ljq.a;
                        avwr avwrVar = avwq.a.b;
                        return Boolean.valueOf(avwr.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.a.n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(66);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(66, "measurement.upload.max_events_per_bundle", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    default:
                        List list20 = ljq.a;
                        avwl avwlVar = avwk.a.b;
                        return Boolean.valueOf(avwl.a.n(null));
                }
            }
        }, false);
        final int i59 = 4;
        ay = a("measurement.config.bundle_for_all_apps_on_backgrounded", bool, new ljo() { // from class: ljh
            @Override // defpackage.ljo
            public final Object a() {
                switch (i59) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(58);
                        if (obj == null) {
                            obj = avvl.a.c(58, "measurement.redaction.app_instance_id.ttl", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(0);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(0, "measurement.ad_id_cache_time", 10000L);
                        }
                        return Long.valueOf(((qpp) obj2).n(null));
                    case 2:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(18);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(18, "measurement.dma_consent.max_daily_dcu_realtime_events", 1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 3:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(13);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(13, "measurement.session.engagement_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(2);
                        if (obj5 == null) {
                            obj5 = avvl.a.e(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 5:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(10);
                        if (obj6 == null) {
                            obj6 = avvl.a.e(10, "measurement.config.default_flag_values", true);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 6:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(11);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(11, "45769094", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 7:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(19);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(19, "45856227", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(25);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(25, "45856228", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    case 9:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(71);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(71, "measurement.upload.max_batch_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 10:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(16);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(16, "45856229", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj11).n(null));
                    case 11:
                        List list12 = ljq.a;
                        avwf avwfVar = avwe.a.b;
                        return Boolean.valueOf(avwf.a.n(null));
                    case 12:
                        List list13 = ljq.a;
                        avvr avvrVar = avvq.a.b;
                        return Boolean.valueOf(avvr.b.n(null));
                    case 13:
                        List list14 = ljq.a;
                        avvr avvrVar2 = avvq.a.b;
                        return (String) avvr.a.jg();
                    case 14:
                        List list15 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(5);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(5, "45855014", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 15:
                        List list16 = ljq.a;
                        avwx avwxVar = avww.a.b;
                        return Boolean.valueOf(avwx.a.n(null));
                    case 16:
                        List list17 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.b.n(null));
                    case 17:
                        List list18 = ljq.a;
                        avwr avwrVar = avwq.a.b;
                        return Boolean.valueOf(avwr.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.a.n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(66);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(66, "measurement.upload.max_events_per_bundle", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    default:
                        List list20 = ljq.a;
                        avwl avwlVar = avwk.a.b;
                        return Boolean.valueOf(avwl.a.n(null));
                }
            }
        }, false);
        final int i60 = 5;
        a("measurement.config.default_flag_values", bool, new ljo() { // from class: ljh
            @Override // defpackage.ljo
            public final Object a() {
                switch (i60) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(58);
                        if (obj == null) {
                            obj = avvl.a.c(58, "measurement.redaction.app_instance_id.ttl", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(0);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(0, "measurement.ad_id_cache_time", 10000L);
                        }
                        return Long.valueOf(((qpp) obj2).n(null));
                    case 2:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(18);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(18, "measurement.dma_consent.max_daily_dcu_realtime_events", 1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 3:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(13);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(13, "measurement.session.engagement_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(2);
                        if (obj5 == null) {
                            obj5 = avvl.a.e(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 5:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(10);
                        if (obj6 == null) {
                            obj6 = avvl.a.e(10, "measurement.config.default_flag_values", true);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 6:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(11);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(11, "45769094", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 7:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(19);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(19, "45856227", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(25);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(25, "45856228", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    case 9:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(71);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(71, "measurement.upload.max_batch_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 10:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(16);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(16, "45856229", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj11).n(null));
                    case 11:
                        List list12 = ljq.a;
                        avwf avwfVar = avwe.a.b;
                        return Boolean.valueOf(avwf.a.n(null));
                    case 12:
                        List list13 = ljq.a;
                        avvr avvrVar = avvq.a.b;
                        return Boolean.valueOf(avvr.b.n(null));
                    case 13:
                        List list14 = ljq.a;
                        avvr avvrVar2 = avvq.a.b;
                        return (String) avvr.a.jg();
                    case 14:
                        List list15 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(5);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(5, "45855014", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 15:
                        List list16 = ljq.a;
                        avwx avwxVar = avww.a.b;
                        return Boolean.valueOf(avwx.a.n(null));
                    case 16:
                        List list17 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.b.n(null));
                    case 17:
                        List list18 = ljq.a;
                        avwr avwrVar = avwq.a.b;
                        return Boolean.valueOf(avwr.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.a.n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(66);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(66, "measurement.upload.max_events_per_bundle", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    default:
                        List list20 = ljq.a;
                        avwl avwlVar = avwk.a.b;
                        return Boolean.valueOf(avwl.a.n(null));
                }
            }
        }, false);
        final int i61 = 6;
        az = a("measurement.upload.diagnostic_upload_interval", 3600000L, new ljo() { // from class: ljh
            @Override // defpackage.ljo
            public final Object a() {
                switch (i61) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(58);
                        if (obj == null) {
                            obj = avvl.a.c(58, "measurement.redaction.app_instance_id.ttl", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(0);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(0, "measurement.ad_id_cache_time", 10000L);
                        }
                        return Long.valueOf(((qpp) obj2).n(null));
                    case 2:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(18);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(18, "measurement.dma_consent.max_daily_dcu_realtime_events", 1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 3:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(13);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(13, "measurement.session.engagement_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(2);
                        if (obj5 == null) {
                            obj5 = avvl.a.e(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 5:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(10);
                        if (obj6 == null) {
                            obj6 = avvl.a.e(10, "measurement.config.default_flag_values", true);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 6:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(11);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(11, "45769094", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 7:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(19);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(19, "45856227", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(25);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(25, "45856228", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    case 9:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(71);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(71, "measurement.upload.max_batch_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 10:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(16);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(16, "45856229", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj11).n(null));
                    case 11:
                        List list12 = ljq.a;
                        avwf avwfVar = avwe.a.b;
                        return Boolean.valueOf(avwf.a.n(null));
                    case 12:
                        List list13 = ljq.a;
                        avvr avvrVar = avvq.a.b;
                        return Boolean.valueOf(avvr.b.n(null));
                    case 13:
                        List list14 = ljq.a;
                        avvr avvrVar2 = avvq.a.b;
                        return (String) avvr.a.jg();
                    case 14:
                        List list15 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(5);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(5, "45855014", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 15:
                        List list16 = ljq.a;
                        avwx avwxVar = avww.a.b;
                        return Boolean.valueOf(avwx.a.n(null));
                    case 16:
                        List list17 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.b.n(null));
                    case 17:
                        List list18 = ljq.a;
                        avwr avwrVar = avwq.a.b;
                        return Boolean.valueOf(avwr.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.a.n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(66);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(66, "measurement.upload.max_events_per_bundle", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    default:
                        List list20 = ljq.a;
                        avwl avwlVar = avwk.a.b;
                        return Boolean.valueOf(avwl.a.n(null));
                }
            }
        }, false);
        final int i62 = 7;
        aA = a("measurement.user_data.max_email_count", 3, new ljo() { // from class: ljh
            @Override // defpackage.ljo
            public final Object a() {
                switch (i62) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(58);
                        if (obj == null) {
                            obj = avvl.a.c(58, "measurement.redaction.app_instance_id.ttl", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(0);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(0, "measurement.ad_id_cache_time", 10000L);
                        }
                        return Long.valueOf(((qpp) obj2).n(null));
                    case 2:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(18);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(18, "measurement.dma_consent.max_daily_dcu_realtime_events", 1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 3:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(13);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(13, "measurement.session.engagement_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(2);
                        if (obj5 == null) {
                            obj5 = avvl.a.e(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 5:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(10);
                        if (obj6 == null) {
                            obj6 = avvl.a.e(10, "measurement.config.default_flag_values", true);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 6:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(11);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(11, "45769094", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 7:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(19);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(19, "45856227", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(25);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(25, "45856228", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    case 9:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(71);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(71, "measurement.upload.max_batch_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 10:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(16);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(16, "45856229", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj11).n(null));
                    case 11:
                        List list12 = ljq.a;
                        avwf avwfVar = avwe.a.b;
                        return Boolean.valueOf(avwf.a.n(null));
                    case 12:
                        List list13 = ljq.a;
                        avvr avvrVar = avvq.a.b;
                        return Boolean.valueOf(avvr.b.n(null));
                    case 13:
                        List list14 = ljq.a;
                        avvr avvrVar2 = avvq.a.b;
                        return (String) avvr.a.jg();
                    case 14:
                        List list15 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(5);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(5, "45855014", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 15:
                        List list16 = ljq.a;
                        avwx avwxVar = avww.a.b;
                        return Boolean.valueOf(avwx.a.n(null));
                    case 16:
                        List list17 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.b.n(null));
                    case 17:
                        List list18 = ljq.a;
                        avwr avwrVar = avwq.a.b;
                        return Boolean.valueOf(avwr.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.a.n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(66);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(66, "measurement.upload.max_events_per_bundle", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    default:
                        List list20 = ljq.a;
                        avwl avwlVar = avwk.a.b;
                        return Boolean.valueOf(avwl.a.n(null));
                }
            }
        }, false);
        final int i63 = 8;
        aB = a("measurement.user_data.max_phone_count", 3, new ljo() { // from class: ljh
            @Override // defpackage.ljo
            public final Object a() {
                switch (i63) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(58);
                        if (obj == null) {
                            obj = avvl.a.c(58, "measurement.redaction.app_instance_id.ttl", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(0);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(0, "measurement.ad_id_cache_time", 10000L);
                        }
                        return Long.valueOf(((qpp) obj2).n(null));
                    case 2:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(18);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(18, "measurement.dma_consent.max_daily_dcu_realtime_events", 1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 3:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(13);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(13, "measurement.session.engagement_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(2);
                        if (obj5 == null) {
                            obj5 = avvl.a.e(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 5:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(10);
                        if (obj6 == null) {
                            obj6 = avvl.a.e(10, "measurement.config.default_flag_values", true);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 6:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(11);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(11, "45769094", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 7:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(19);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(19, "45856227", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(25);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(25, "45856228", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    case 9:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(71);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(71, "measurement.upload.max_batch_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 10:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(16);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(16, "45856229", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj11).n(null));
                    case 11:
                        List list12 = ljq.a;
                        avwf avwfVar = avwe.a.b;
                        return Boolean.valueOf(avwf.a.n(null));
                    case 12:
                        List list13 = ljq.a;
                        avvr avvrVar = avvq.a.b;
                        return Boolean.valueOf(avvr.b.n(null));
                    case 13:
                        List list14 = ljq.a;
                        avvr avvrVar2 = avvq.a.b;
                        return (String) avvr.a.jg();
                    case 14:
                        List list15 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(5);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(5, "45855014", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 15:
                        List list16 = ljq.a;
                        avwx avwxVar = avww.a.b;
                        return Boolean.valueOf(avwx.a.n(null));
                    case 16:
                        List list17 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.b.n(null));
                    case 17:
                        List list18 = ljq.a;
                        avwr avwrVar = avwq.a.b;
                        return Boolean.valueOf(avwr.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.a.n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(66);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(66, "measurement.upload.max_events_per_bundle", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    default:
                        List list20 = ljq.a;
                        avwl avwlVar = avwk.a.b;
                        return Boolean.valueOf(avwl.a.n(null));
                }
            }
        }, false);
        final int i64 = 10;
        aC = a("measurement.user_data.max_address_count", 3, new ljo() { // from class: ljh
            @Override // defpackage.ljo
            public final Object a() {
                switch (i64) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(58);
                        if (obj == null) {
                            obj = avvl.a.c(58, "measurement.redaction.app_instance_id.ttl", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(0);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(0, "measurement.ad_id_cache_time", 10000L);
                        }
                        return Long.valueOf(((qpp) obj2).n(null));
                    case 2:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(18);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(18, "measurement.dma_consent.max_daily_dcu_realtime_events", 1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 3:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(13);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(13, "measurement.session.engagement_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(2);
                        if (obj5 == null) {
                            obj5 = avvl.a.e(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 5:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(10);
                        if (obj6 == null) {
                            obj6 = avvl.a.e(10, "measurement.config.default_flag_values", true);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 6:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(11);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(11, "45769094", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 7:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(19);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(19, "45856227", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(25);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(25, "45856228", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    case 9:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(71);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(71, "measurement.upload.max_batch_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 10:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(16);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(16, "45856229", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj11).n(null));
                    case 11:
                        List list12 = ljq.a;
                        avwf avwfVar = avwe.a.b;
                        return Boolean.valueOf(avwf.a.n(null));
                    case 12:
                        List list13 = ljq.a;
                        avvr avvrVar = avvq.a.b;
                        return Boolean.valueOf(avvr.b.n(null));
                    case 13:
                        List list14 = ljq.a;
                        avvr avvrVar2 = avvq.a.b;
                        return (String) avvr.a.jg();
                    case 14:
                        List list15 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(5);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(5, "45855014", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 15:
                        List list16 = ljq.a;
                        avwx avwxVar = avww.a.b;
                        return Boolean.valueOf(avwx.a.n(null));
                    case 16:
                        List list17 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.b.n(null));
                    case 17:
                        List list18 = ljq.a;
                        avwr avwrVar = avwq.a.b;
                        return Boolean.valueOf(avwr.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.a.n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(66);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(66, "measurement.upload.max_events_per_bundle", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    default:
                        List list20 = ljq.a;
                        avwl avwlVar = avwk.a.b;
                        return Boolean.valueOf(avwl.a.n(null));
                }
            }
        }, false);
        aD = a("measurement.quality.checksum", bool2, null, false);
        final int i65 = 11;
        aE = a("measurement.sdk.collection.last_deep_link_referrer_campaign2", bool2, new ljo() { // from class: ljh
            @Override // defpackage.ljo
            public final Object a() {
                switch (i65) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(58);
                        if (obj == null) {
                            obj = avvl.a.c(58, "measurement.redaction.app_instance_id.ttl", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(0);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(0, "measurement.ad_id_cache_time", 10000L);
                        }
                        return Long.valueOf(((qpp) obj2).n(null));
                    case 2:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(18);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(18, "measurement.dma_consent.max_daily_dcu_realtime_events", 1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 3:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(13);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(13, "measurement.session.engagement_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(2);
                        if (obj5 == null) {
                            obj5 = avvl.a.e(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 5:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(10);
                        if (obj6 == null) {
                            obj6 = avvl.a.e(10, "measurement.config.default_flag_values", true);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 6:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(11);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(11, "45769094", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 7:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(19);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(19, "45856227", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(25);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(25, "45856228", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    case 9:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(71);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(71, "measurement.upload.max_batch_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 10:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(16);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(16, "45856229", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj11).n(null));
                    case 11:
                        List list12 = ljq.a;
                        avwf avwfVar = avwe.a.b;
                        return Boolean.valueOf(avwf.a.n(null));
                    case 12:
                        List list13 = ljq.a;
                        avvr avvrVar = avvq.a.b;
                        return Boolean.valueOf(avvr.b.n(null));
                    case 13:
                        List list14 = ljq.a;
                        avvr avvrVar2 = avvq.a.b;
                        return (String) avvr.a.jg();
                    case 14:
                        List list15 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(5);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(5, "45855014", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 15:
                        List list16 = ljq.a;
                        avwx avwxVar = avww.a.b;
                        return Boolean.valueOf(avwx.a.n(null));
                    case 16:
                        List list17 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.b.n(null));
                    case 17:
                        List list18 = ljq.a;
                        avwr avwrVar = avwq.a.b;
                        return Boolean.valueOf(avwr.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.a.n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(66);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(66, "measurement.upload.max_events_per_bundle", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    default:
                        List list20 = ljq.a;
                        avwl avwlVar = avwk.a.b;
                        return Boolean.valueOf(avwl.a.n(null));
                }
            }
        }, false);
        final int i66 = 12;
        aF = a("measurement.deeplink_query_param.enable_deep_link_query_params", bool2, new ljo() { // from class: ljh
            @Override // defpackage.ljo
            public final Object a() {
                switch (i66) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(58);
                        if (obj == null) {
                            obj = avvl.a.c(58, "measurement.redaction.app_instance_id.ttl", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(0);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(0, "measurement.ad_id_cache_time", 10000L);
                        }
                        return Long.valueOf(((qpp) obj2).n(null));
                    case 2:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(18);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(18, "measurement.dma_consent.max_daily_dcu_realtime_events", 1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 3:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(13);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(13, "measurement.session.engagement_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(2);
                        if (obj5 == null) {
                            obj5 = avvl.a.e(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 5:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(10);
                        if (obj6 == null) {
                            obj6 = avvl.a.e(10, "measurement.config.default_flag_values", true);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 6:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(11);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(11, "45769094", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 7:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(19);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(19, "45856227", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(25);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(25, "45856228", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    case 9:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(71);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(71, "measurement.upload.max_batch_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 10:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(16);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(16, "45856229", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj11).n(null));
                    case 11:
                        List list12 = ljq.a;
                        avwf avwfVar = avwe.a.b;
                        return Boolean.valueOf(avwf.a.n(null));
                    case 12:
                        List list13 = ljq.a;
                        avvr avvrVar = avvq.a.b;
                        return Boolean.valueOf(avvr.b.n(null));
                    case 13:
                        List list14 = ljq.a;
                        avvr avvrVar2 = avvq.a.b;
                        return (String) avvr.a.jg();
                    case 14:
                        List list15 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(5);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(5, "45855014", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 15:
                        List list16 = ljq.a;
                        avwx avwxVar = avww.a.b;
                        return Boolean.valueOf(avwx.a.n(null));
                    case 16:
                        List list17 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.b.n(null));
                    case 17:
                        List list18 = ljq.a;
                        avwr avwrVar = avwq.a.b;
                        return Boolean.valueOf(avwr.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.a.n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(66);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(66, "measurement.upload.max_events_per_bundle", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    default:
                        List list20 = ljq.a;
                        avwl avwlVar = avwk.a.b;
                        return Boolean.valueOf(avwl.a.n(null));
                }
            }
        }, false);
        final int i67 = 13;
        aG = a("measurement.deeplink_query_param.app_allowlist_deep_link_query_params", "", new ljo() { // from class: ljh
            @Override // defpackage.ljo
            public final Object a() {
                switch (i67) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(58);
                        if (obj == null) {
                            obj = avvl.a.c(58, "measurement.redaction.app_instance_id.ttl", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(0);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(0, "measurement.ad_id_cache_time", 10000L);
                        }
                        return Long.valueOf(((qpp) obj2).n(null));
                    case 2:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(18);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(18, "measurement.dma_consent.max_daily_dcu_realtime_events", 1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 3:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(13);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(13, "measurement.session.engagement_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(2);
                        if (obj5 == null) {
                            obj5 = avvl.a.e(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 5:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(10);
                        if (obj6 == null) {
                            obj6 = avvl.a.e(10, "measurement.config.default_flag_values", true);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 6:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(11);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(11, "45769094", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 7:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(19);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(19, "45856227", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(25);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(25, "45856228", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    case 9:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(71);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(71, "measurement.upload.max_batch_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 10:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(16);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(16, "45856229", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj11).n(null));
                    case 11:
                        List list12 = ljq.a;
                        avwf avwfVar = avwe.a.b;
                        return Boolean.valueOf(avwf.a.n(null));
                    case 12:
                        List list13 = ljq.a;
                        avvr avvrVar = avvq.a.b;
                        return Boolean.valueOf(avvr.b.n(null));
                    case 13:
                        List list14 = ljq.a;
                        avvr avvrVar2 = avvq.a.b;
                        return (String) avvr.a.jg();
                    case 14:
                        List list15 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(5);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(5, "45855014", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 15:
                        List list16 = ljq.a;
                        avwx avwxVar = avww.a.b;
                        return Boolean.valueOf(avwx.a.n(null));
                    case 16:
                        List list17 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.b.n(null));
                    case 17:
                        List list18 = ljq.a;
                        avwr avwrVar = avwq.a.b;
                        return Boolean.valueOf(avwr.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.a.n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(66);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(66, "measurement.upload.max_events_per_bundle", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    default:
                        List list20 = ljq.a;
                        avwl avwlVar = avwk.a.b;
                        return Boolean.valueOf(avwl.a.n(null));
                }
            }
        }, false);
        aH = a("measurement.security.sanitize_sgtm_debug_intent", bool2, null, false);
        final int i68 = 14;
        aI = a("measurement.security.enable_sgtm_upload_url_validation", bool2, new ljo() { // from class: ljh
            @Override // defpackage.ljo
            public final Object a() {
                switch (i68) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(58);
                        if (obj == null) {
                            obj = avvl.a.c(58, "measurement.redaction.app_instance_id.ttl", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(0);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(0, "measurement.ad_id_cache_time", 10000L);
                        }
                        return Long.valueOf(((qpp) obj2).n(null));
                    case 2:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(18);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(18, "measurement.dma_consent.max_daily_dcu_realtime_events", 1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 3:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(13);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(13, "measurement.session.engagement_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(2);
                        if (obj5 == null) {
                            obj5 = avvl.a.e(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 5:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(10);
                        if (obj6 == null) {
                            obj6 = avvl.a.e(10, "measurement.config.default_flag_values", true);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 6:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(11);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(11, "45769094", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 7:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(19);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(19, "45856227", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(25);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(25, "45856228", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    case 9:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(71);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(71, "measurement.upload.max_batch_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 10:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(16);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(16, "45856229", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj11).n(null));
                    case 11:
                        List list12 = ljq.a;
                        avwf avwfVar = avwe.a.b;
                        return Boolean.valueOf(avwf.a.n(null));
                    case 12:
                        List list13 = ljq.a;
                        avvr avvrVar = avvq.a.b;
                        return Boolean.valueOf(avvr.b.n(null));
                    case 13:
                        List list14 = ljq.a;
                        avvr avvrVar2 = avvq.a.b;
                        return (String) avvr.a.jg();
                    case 14:
                        List list15 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(5);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(5, "45855014", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 15:
                        List list16 = ljq.a;
                        avwx avwxVar = avww.a.b;
                        return Boolean.valueOf(avwx.a.n(null));
                    case 16:
                        List list17 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.b.n(null));
                    case 17:
                        List list18 = ljq.a;
                        avwr avwrVar = avwq.a.b;
                        return Boolean.valueOf(avwr.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.a.n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(66);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(66, "measurement.upload.max_events_per_bundle", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    default:
                        List list20 = ljq.a;
                        avwl avwlVar = avwk.a.b;
                        return Boolean.valueOf(avwl.a.n(null));
                }
            }
        }, true);
        final int i69 = 15;
        aJ = a("measurement.integration.disable_firebase_instance_id", bool2, new ljo() { // from class: ljh
            @Override // defpackage.ljo
            public final Object a() {
                switch (i69) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(58);
                        if (obj == null) {
                            obj = avvl.a.c(58, "measurement.redaction.app_instance_id.ttl", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(0);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(0, "measurement.ad_id_cache_time", 10000L);
                        }
                        return Long.valueOf(((qpp) obj2).n(null));
                    case 2:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(18);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(18, "measurement.dma_consent.max_daily_dcu_realtime_events", 1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 3:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(13);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(13, "measurement.session.engagement_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(2);
                        if (obj5 == null) {
                            obj5 = avvl.a.e(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 5:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(10);
                        if (obj6 == null) {
                            obj6 = avvl.a.e(10, "measurement.config.default_flag_values", true);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 6:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(11);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(11, "45769094", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 7:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(19);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(19, "45856227", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(25);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(25, "45856228", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    case 9:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(71);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(71, "measurement.upload.max_batch_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 10:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(16);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(16, "45856229", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj11).n(null));
                    case 11:
                        List list12 = ljq.a;
                        avwf avwfVar = avwe.a.b;
                        return Boolean.valueOf(avwf.a.n(null));
                    case 12:
                        List list13 = ljq.a;
                        avvr avvrVar = avvq.a.b;
                        return Boolean.valueOf(avvr.b.n(null));
                    case 13:
                        List list14 = ljq.a;
                        avvr avvrVar2 = avvq.a.b;
                        return (String) avvr.a.jg();
                    case 14:
                        List list15 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(5);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(5, "45855014", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 15:
                        List list16 = ljq.a;
                        avwx avwxVar = avww.a.b;
                        return Boolean.valueOf(avwx.a.n(null));
                    case 16:
                        List list17 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.b.n(null));
                    case 17:
                        List list18 = ljq.a;
                        avwr avwrVar = avwq.a.b;
                        return Boolean.valueOf(avwr.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.a.n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(66);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(66, "measurement.upload.max_events_per_bundle", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    default:
                        List list20 = ljq.a;
                        avwl avwlVar = avwk.a.b;
                        return Boolean.valueOf(avwl.a.n(null));
                }
            }
        }, false);
        aK = a("measurement.service.storage_consent_support_version", 203600, new ljo() { // from class: lji
            @Override // defpackage.ljo
            public final Object a() {
                switch (i3) {
                    case 0:
                        List list = ljq.a;
                        avvn avvnVar = avvm.a.b;
                        return Integer.valueOf((int) avvn.a.n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj = avvz.b.get(2);
                        if (obj == null) {
                            obj = avvz.a.e(2, "45907942", false);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.a.n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj2 = avvl.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvl.a.d(4, "measurement.gbraid_campaign.campaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid");
                        }
                        return (String) ((qpx) obj2).jg();
                    case 4:
                        avvv avvvVar = avvu.a.b;
                        Object obj3 = avvv.b.get(10);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(10, "45872980", false);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj4 = avvv.b.get(16);
                        if (obj4 == null) {
                            obj4 = avvv.a.e(16, "45770773", true);
                        }
                        return Boolean.valueOf(((qpi) obj4).n(null));
                    case 6:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj5 = avvv.b.get(17);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(17, "45770416", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 7:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.b.n(null));
                    case 8:
                        avwh avwhVar = avwg.a.b;
                        return Boolean.valueOf(avwh.a.n(null));
                    case 9:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj6 = avvv.b.get(2);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(2, "45834224", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 10:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj7 = avvv.b.get(0);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(0, "45915387", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.b.n(null));
                    case 12:
                        List list4 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj8 = avvl.b.get(47);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(47, "45784435", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 13:
                        List list5 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj9 = avwj.b.get(0);
                        if (obj9 == null) {
                            obj9 = avwj.a.e(0, "measurement.test.boolean_flag", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 14:
                        List list6 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj10 = avwj.b.get(2);
                        if (obj10 == null) {
                            obj10 = avwj.a.b(2, "measurement.test.double_flag", -3.0d);
                        }
                        return Double.valueOf(((qpn) obj10).n(null));
                    default:
                        List list7 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj11 = avvl.b.get(57);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(57, "measurement.sdk.attribution.cache.ttl", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                }
            }
        }, false);
        final int i70 = 2;
        aL = a("measurement.service.store_null_safelist", bool, new ljo() { // from class: lji
            @Override // defpackage.ljo
            public final Object a() {
                switch (i70) {
                    case 0:
                        List list = ljq.a;
                        avvn avvnVar = avvm.a.b;
                        return Integer.valueOf((int) avvn.a.n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj = avvz.b.get(2);
                        if (obj == null) {
                            obj = avvz.a.e(2, "45907942", false);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.a.n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj2 = avvl.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvl.a.d(4, "measurement.gbraid_campaign.campaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid");
                        }
                        return (String) ((qpx) obj2).jg();
                    case 4:
                        avvv avvvVar = avvu.a.b;
                        Object obj3 = avvv.b.get(10);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(10, "45872980", false);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj4 = avvv.b.get(16);
                        if (obj4 == null) {
                            obj4 = avvv.a.e(16, "45770773", true);
                        }
                        return Boolean.valueOf(((qpi) obj4).n(null));
                    case 6:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj5 = avvv.b.get(17);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(17, "45770416", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 7:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.b.n(null));
                    case 8:
                        avwh avwhVar = avwg.a.b;
                        return Boolean.valueOf(avwh.a.n(null));
                    case 9:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj6 = avvv.b.get(2);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(2, "45834224", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 10:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj7 = avvv.b.get(0);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(0, "45915387", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.b.n(null));
                    case 12:
                        List list4 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj8 = avvl.b.get(47);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(47, "45784435", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 13:
                        List list5 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj9 = avwj.b.get(0);
                        if (obj9 == null) {
                            obj9 = avwj.a.e(0, "measurement.test.boolean_flag", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 14:
                        List list6 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj10 = avwj.b.get(2);
                        if (obj10 == null) {
                            obj10 = avwj.a.b(2, "measurement.test.double_flag", -3.0d);
                        }
                        return Double.valueOf(((qpn) obj10).n(null));
                    default:
                        List list7 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj11 = avvl.b.get(57);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(57, "measurement.sdk.attribution.cache.ttl", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                }
            }
        }, false);
        final int i71 = 16;
        aM = a("measurement.service.store_safelist", bool, new ljo() { // from class: ljh
            @Override // defpackage.ljo
            public final Object a() {
                switch (i71) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(58);
                        if (obj == null) {
                            obj = avvl.a.c(58, "measurement.redaction.app_instance_id.ttl", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(0);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(0, "measurement.ad_id_cache_time", 10000L);
                        }
                        return Long.valueOf(((qpp) obj2).n(null));
                    case 2:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(18);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(18, "measurement.dma_consent.max_daily_dcu_realtime_events", 1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 3:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(13);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(13, "measurement.session.engagement_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(2);
                        if (obj5 == null) {
                            obj5 = avvl.a.e(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 5:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(10);
                        if (obj6 == null) {
                            obj6 = avvl.a.e(10, "measurement.config.default_flag_values", true);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 6:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(11);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(11, "45769094", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 7:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(19);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(19, "45856227", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(25);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(25, "45856228", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    case 9:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(71);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(71, "measurement.upload.max_batch_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 10:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(16);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(16, "45856229", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj11).n(null));
                    case 11:
                        List list12 = ljq.a;
                        avwf avwfVar = avwe.a.b;
                        return Boolean.valueOf(avwf.a.n(null));
                    case 12:
                        List list13 = ljq.a;
                        avvr avvrVar = avvq.a.b;
                        return Boolean.valueOf(avvr.b.n(null));
                    case 13:
                        List list14 = ljq.a;
                        avvr avvrVar2 = avvq.a.b;
                        return (String) avvr.a.jg();
                    case 14:
                        List list15 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(5);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(5, "45855014", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 15:
                        List list16 = ljq.a;
                        avwx avwxVar = avww.a.b;
                        return Boolean.valueOf(avwx.a.n(null));
                    case 16:
                        List list17 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.b.n(null));
                    case 17:
                        List list18 = ljq.a;
                        avwr avwrVar = avwq.a.b;
                        return Boolean.valueOf(avwr.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.a.n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(66);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(66, "measurement.upload.max_events_per_bundle", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    default:
                        List list20 = ljq.a;
                        avwl avwlVar = avwk.a.b;
                        return Boolean.valueOf(avwl.a.n(null));
                }
            }
        }, false);
        final int i72 = 17;
        aN = a("measurement.session_stitching_token_enabled", bool2, new ljo() { // from class: ljh
            @Override // defpackage.ljo
            public final Object a() {
                switch (i72) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(58);
                        if (obj == null) {
                            obj = avvl.a.c(58, "measurement.redaction.app_instance_id.ttl", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(0);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(0, "measurement.ad_id_cache_time", 10000L);
                        }
                        return Long.valueOf(((qpp) obj2).n(null));
                    case 2:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(18);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(18, "measurement.dma_consent.max_daily_dcu_realtime_events", 1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 3:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(13);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(13, "measurement.session.engagement_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(2);
                        if (obj5 == null) {
                            obj5 = avvl.a.e(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 5:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(10);
                        if (obj6 == null) {
                            obj6 = avvl.a.e(10, "measurement.config.default_flag_values", true);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 6:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(11);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(11, "45769094", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 7:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(19);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(19, "45856227", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(25);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(25, "45856228", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    case 9:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(71);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(71, "measurement.upload.max_batch_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 10:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(16);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(16, "45856229", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj11).n(null));
                    case 11:
                        List list12 = ljq.a;
                        avwf avwfVar = avwe.a.b;
                        return Boolean.valueOf(avwf.a.n(null));
                    case 12:
                        List list13 = ljq.a;
                        avvr avvrVar = avvq.a.b;
                        return Boolean.valueOf(avvr.b.n(null));
                    case 13:
                        List list14 = ljq.a;
                        avvr avvrVar2 = avvq.a.b;
                        return (String) avvr.a.jg();
                    case 14:
                        List list15 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(5);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(5, "45855014", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 15:
                        List list16 = ljq.a;
                        avwx avwxVar = avww.a.b;
                        return Boolean.valueOf(avwx.a.n(null));
                    case 16:
                        List list17 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.b.n(null));
                    case 17:
                        List list18 = ljq.a;
                        avwr avwrVar = avwq.a.b;
                        return Boolean.valueOf(avwr.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.a.n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(66);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(66, "measurement.upload.max_events_per_bundle", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    default:
                        List list20 = ljq.a;
                        avwl avwlVar = avwk.a.b;
                        return Boolean.valueOf(avwl.a.n(null));
                }
            }
        }, false);
        final int i73 = 20;
        a("measurement.remove_conflicting_first_party_apis.dev", bool2, new ljo() { // from class: ljh
            @Override // defpackage.ljo
            public final Object a() {
                switch (i73) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(58);
                        if (obj == null) {
                            obj = avvl.a.c(58, "measurement.redaction.app_instance_id.ttl", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(0);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(0, "measurement.ad_id_cache_time", 10000L);
                        }
                        return Long.valueOf(((qpp) obj2).n(null));
                    case 2:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(18);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(18, "measurement.dma_consent.max_daily_dcu_realtime_events", 1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 3:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(13);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(13, "measurement.session.engagement_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(2);
                        if (obj5 == null) {
                            obj5 = avvl.a.e(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 5:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(10);
                        if (obj6 == null) {
                            obj6 = avvl.a.e(10, "measurement.config.default_flag_values", true);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 6:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(11);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(11, "45769094", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 7:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(19);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(19, "45856227", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(25);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(25, "45856228", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    case 9:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(71);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(71, "measurement.upload.max_batch_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 10:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(16);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(16, "45856229", 3L);
                        }
                        return Integer.valueOf((int) ((qpp) obj11).n(null));
                    case 11:
                        List list12 = ljq.a;
                        avwf avwfVar = avwe.a.b;
                        return Boolean.valueOf(avwf.a.n(null));
                    case 12:
                        List list13 = ljq.a;
                        avvr avvrVar = avvq.a.b;
                        return Boolean.valueOf(avvr.b.n(null));
                    case 13:
                        List list14 = ljq.a;
                        avvr avvrVar2 = avvq.a.b;
                        return (String) avvr.a.jg();
                    case 14:
                        List list15 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(5);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(5, "45855014", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 15:
                        List list16 = ljq.a;
                        avwx avwxVar = avww.a.b;
                        return Boolean.valueOf(avwx.a.n(null));
                    case 16:
                        List list17 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.b.n(null));
                    case 17:
                        List list18 = ljq.a;
                        avwr avwrVar = avwq.a.b;
                        return Boolean.valueOf(avwr.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.a.n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(66);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(66, "measurement.upload.max_events_per_bundle", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    default:
                        List list20 = ljq.a;
                        avwl avwlVar = avwk.a.b;
                        return Boolean.valueOf(avwl.a.n(null));
                }
            }
        }, false);
        final int i74 = 1;
        aO = a("measurement.set_default_event_parameters.fix_service_request_ordering", bool2, new ljo() { // from class: ljj
            @Override // defpackage.ljo
            public final Object a() {
                switch (i74) {
                    case 0:
                        avwb avwbVar = avwa.a.b;
                        return Boolean.valueOf(avwb.a.n(null));
                    case 1:
                        avvt avvtVar = avvs.a.b;
                        return Boolean.valueOf(avvt.a.n(null));
                    case 2:
                        avvv avvvVar = avvu.a.b;
                        Object obj = avvv.b.get(15);
                        if (obj == null) {
                            obj = avvv.a.e(15, "45770413", true);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 3:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj2 = avvv.b.get(12);
                        if (obj2 == null) {
                            obj2 = avvv.a.e(12, "45770414", true);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 4:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj3 = avvv.b.get(11);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(11, "45770443", true);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.a.n(null));
                    case 6:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj4 = avvl.b.get(62);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(62, "measurement.upload.max_bundle_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 7:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj5 = avvv.b.get(1);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(1, "45836121", false);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 8:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj6 = avvv.b.get(6);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(6, "45816274", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 9:
                        avvv avvvVar6 = avvu.a.b;
                        Object obj7 = avvv.b.get(7);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(7, "45817380", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 10:
                        avvv avvvVar7 = avvu.a.b;
                        Object obj8 = avvv.b.get(5);
                        if (obj8 == null) {
                            obj8 = avvv.a.e(5, "45817994", false);
                        }
                        return Boolean.valueOf(((qpi) obj8).n(null));
                    case 11:
                        avvv avvvVar8 = avvu.a.b;
                        Object obj9 = avvv.b.get(4);
                        if (obj9 == null) {
                            obj9 = avvv.a.e(4, "45817640", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 12:
                        avvv avvvVar9 = avvu.a.b;
                        Object obj10 = avvv.b.get(13);
                        if (obj10 == null) {
                            obj10 = avvv.a.e(13, "45770417", true);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                    case 13:
                        avvv avvvVar10 = avvu.a.b;
                        Object obj11 = avvv.b.get(9);
                        if (obj11 == null) {
                            obj11 = avvv.a.e(9, "45835040", false);
                        }
                        return Boolean.valueOf(((qpi) obj11).n(null));
                    case 14:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj12 = avvl.b.get(67);
                        if (obj12 == null) {
                            obj12 = avvl.a.c(67, "measurement.upload.max_events_per_day", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj12).n(null));
                    case 15:
                        avvh avvhVar = avvg.a.b;
                        return Boolean.valueOf(avvh.a.n(null));
                    case 16:
                        avwd avwdVar = avwc.a.b;
                        return Boolean.valueOf(avwd.a.n(null));
                    case 17:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.c.n(null));
                    case 19:
                        avwv avwvVar = avwu.a.b;
                        return Boolean.valueOf(avwv.a.n(null));
                    default:
                        avvv avvvVar11 = avvu.a.b;
                        Object obj13 = avvv.b.get(14);
                        if (obj13 == null) {
                            obj13 = avvv.a.e(14, "45770418", true);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                }
            }
        }, false);
        aP = a("measurement.gbraid_campaign.stop_lgclid", bool2, new ljo() { // from class: ljj
            @Override // defpackage.ljo
            public final Object a() {
                switch (i3) {
                    case 0:
                        avwb avwbVar = avwa.a.b;
                        return Boolean.valueOf(avwb.a.n(null));
                    case 1:
                        avvt avvtVar = avvs.a.b;
                        return Boolean.valueOf(avvt.a.n(null));
                    case 2:
                        avvv avvvVar = avvu.a.b;
                        Object obj = avvv.b.get(15);
                        if (obj == null) {
                            obj = avvv.a.e(15, "45770413", true);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 3:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj2 = avvv.b.get(12);
                        if (obj2 == null) {
                            obj2 = avvv.a.e(12, "45770414", true);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 4:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj3 = avvv.b.get(11);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(11, "45770443", true);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.a.n(null));
                    case 6:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj4 = avvl.b.get(62);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(62, "measurement.upload.max_bundle_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 7:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj5 = avvv.b.get(1);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(1, "45836121", false);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 8:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj6 = avvv.b.get(6);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(6, "45816274", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 9:
                        avvv avvvVar6 = avvu.a.b;
                        Object obj7 = avvv.b.get(7);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(7, "45817380", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 10:
                        avvv avvvVar7 = avvu.a.b;
                        Object obj8 = avvv.b.get(5);
                        if (obj8 == null) {
                            obj8 = avvv.a.e(5, "45817994", false);
                        }
                        return Boolean.valueOf(((qpi) obj8).n(null));
                    case 11:
                        avvv avvvVar8 = avvu.a.b;
                        Object obj9 = avvv.b.get(4);
                        if (obj9 == null) {
                            obj9 = avvv.a.e(4, "45817640", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 12:
                        avvv avvvVar9 = avvu.a.b;
                        Object obj10 = avvv.b.get(13);
                        if (obj10 == null) {
                            obj10 = avvv.a.e(13, "45770417", true);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                    case 13:
                        avvv avvvVar10 = avvu.a.b;
                        Object obj11 = avvv.b.get(9);
                        if (obj11 == null) {
                            obj11 = avvv.a.e(9, "45835040", false);
                        }
                        return Boolean.valueOf(((qpi) obj11).n(null));
                    case 14:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj12 = avvl.b.get(67);
                        if (obj12 == null) {
                            obj12 = avvl.a.c(67, "measurement.upload.max_events_per_day", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj12).n(null));
                    case 15:
                        avvh avvhVar = avvg.a.b;
                        return Boolean.valueOf(avvh.a.n(null));
                    case 16:
                        avwd avwdVar = avwc.a.b;
                        return Boolean.valueOf(avwd.a.n(null));
                    case 17:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.c.n(null));
                    case 19:
                        avwv avwvVar = avwu.a.b;
                        return Boolean.valueOf(avwv.a.n(null));
                    default:
                        avvv avvvVar11 = avvu.a.b;
                        Object obj13 = avvv.b.get(14);
                        if (obj13 == null) {
                            obj13 = avvv.a.e(14, "45770418", true);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                }
            }
        }, false);
        final int i75 = 3;
        aQ = a("measurement.gbraid_compaign.compaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid", new ljo() { // from class: lji
            @Override // defpackage.ljo
            public final Object a() {
                switch (i75) {
                    case 0:
                        List list = ljq.a;
                        avvn avvnVar = avvm.a.b;
                        return Integer.valueOf((int) avvn.a.n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj = avvz.b.get(2);
                        if (obj == null) {
                            obj = avvz.a.e(2, "45907942", false);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.a.n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj2 = avvl.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvl.a.d(4, "measurement.gbraid_campaign.campaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid");
                        }
                        return (String) ((qpx) obj2).jg();
                    case 4:
                        avvv avvvVar = avvu.a.b;
                        Object obj3 = avvv.b.get(10);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(10, "45872980", false);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj4 = avvv.b.get(16);
                        if (obj4 == null) {
                            obj4 = avvv.a.e(16, "45770773", true);
                        }
                        return Boolean.valueOf(((qpi) obj4).n(null));
                    case 6:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj5 = avvv.b.get(17);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(17, "45770416", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 7:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.b.n(null));
                    case 8:
                        avwh avwhVar = avwg.a.b;
                        return Boolean.valueOf(avwh.a.n(null));
                    case 9:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj6 = avvv.b.get(2);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(2, "45834224", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 10:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj7 = avvv.b.get(0);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(0, "45915387", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.b.n(null));
                    case 12:
                        List list4 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj8 = avvl.b.get(47);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(47, "45784435", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 13:
                        List list5 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj9 = avwj.b.get(0);
                        if (obj9 == null) {
                            obj9 = avwj.a.e(0, "measurement.test.boolean_flag", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 14:
                        List list6 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj10 = avwj.b.get(2);
                        if (obj10 == null) {
                            obj10 = avwj.a.b(2, "measurement.test.double_flag", -3.0d);
                        }
                        return Double.valueOf(((qpn) obj10).n(null));
                    default:
                        List list7 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj11 = avvl.b.get(57);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(57, "measurement.sdk.attribution.cache.ttl", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                }
            }
        }, false);
        final int i76 = 4;
        aR = a("measurement.diagnostics.enabled_client_phase2_v2", bool2, new ljo() { // from class: lji
            @Override // defpackage.ljo
            public final Object a() {
                switch (i76) {
                    case 0:
                        List list = ljq.a;
                        avvn avvnVar = avvm.a.b;
                        return Integer.valueOf((int) avvn.a.n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj = avvz.b.get(2);
                        if (obj == null) {
                            obj = avvz.a.e(2, "45907942", false);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.a.n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj2 = avvl.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvl.a.d(4, "measurement.gbraid_campaign.campaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid");
                        }
                        return (String) ((qpx) obj2).jg();
                    case 4:
                        avvv avvvVar = avvu.a.b;
                        Object obj3 = avvv.b.get(10);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(10, "45872980", false);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj4 = avvv.b.get(16);
                        if (obj4 == null) {
                            obj4 = avvv.a.e(16, "45770773", true);
                        }
                        return Boolean.valueOf(((qpi) obj4).n(null));
                    case 6:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj5 = avvv.b.get(17);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(17, "45770416", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 7:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.b.n(null));
                    case 8:
                        avwh avwhVar = avwg.a.b;
                        return Boolean.valueOf(avwh.a.n(null));
                    case 9:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj6 = avvv.b.get(2);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(2, "45834224", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 10:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj7 = avvv.b.get(0);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(0, "45915387", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.b.n(null));
                    case 12:
                        List list4 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj8 = avvl.b.get(47);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(47, "45784435", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 13:
                        List list5 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj9 = avwj.b.get(0);
                        if (obj9 == null) {
                            obj9 = avwj.a.e(0, "measurement.test.boolean_flag", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 14:
                        List list6 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj10 = avwj.b.get(2);
                        if (obj10 == null) {
                            obj10 = avwj.a.b(2, "measurement.test.double_flag", -3.0d);
                        }
                        return Double.valueOf(((qpn) obj10).n(null));
                    default:
                        List list7 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj11 = avvl.b.get(57);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(57, "measurement.sdk.attribution.cache.ttl", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                }
            }
        }, false);
        final int i77 = 2;
        aS = a("measurement.diagnostics.kill_switch_not_safelisted", bool, new ljo() { // from class: ljj
            @Override // defpackage.ljo
            public final Object a() {
                switch (i77) {
                    case 0:
                        avwb avwbVar = avwa.a.b;
                        return Boolean.valueOf(avwb.a.n(null));
                    case 1:
                        avvt avvtVar = avvs.a.b;
                        return Boolean.valueOf(avvt.a.n(null));
                    case 2:
                        avvv avvvVar = avvu.a.b;
                        Object obj = avvv.b.get(15);
                        if (obj == null) {
                            obj = avvv.a.e(15, "45770413", true);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 3:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj2 = avvv.b.get(12);
                        if (obj2 == null) {
                            obj2 = avvv.a.e(12, "45770414", true);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 4:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj3 = avvv.b.get(11);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(11, "45770443", true);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.a.n(null));
                    case 6:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj4 = avvl.b.get(62);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(62, "measurement.upload.max_bundle_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 7:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj5 = avvv.b.get(1);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(1, "45836121", false);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 8:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj6 = avvv.b.get(6);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(6, "45816274", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 9:
                        avvv avvvVar6 = avvu.a.b;
                        Object obj7 = avvv.b.get(7);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(7, "45817380", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 10:
                        avvv avvvVar7 = avvu.a.b;
                        Object obj8 = avvv.b.get(5);
                        if (obj8 == null) {
                            obj8 = avvv.a.e(5, "45817994", false);
                        }
                        return Boolean.valueOf(((qpi) obj8).n(null));
                    case 11:
                        avvv avvvVar8 = avvu.a.b;
                        Object obj9 = avvv.b.get(4);
                        if (obj9 == null) {
                            obj9 = avvv.a.e(4, "45817640", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 12:
                        avvv avvvVar9 = avvu.a.b;
                        Object obj10 = avvv.b.get(13);
                        if (obj10 == null) {
                            obj10 = avvv.a.e(13, "45770417", true);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                    case 13:
                        avvv avvvVar10 = avvu.a.b;
                        Object obj11 = avvv.b.get(9);
                        if (obj11 == null) {
                            obj11 = avvv.a.e(9, "45835040", false);
                        }
                        return Boolean.valueOf(((qpi) obj11).n(null));
                    case 14:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj12 = avvl.b.get(67);
                        if (obj12 == null) {
                            obj12 = avvl.a.c(67, "measurement.upload.max_events_per_day", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj12).n(null));
                    case 15:
                        avvh avvhVar = avvg.a.b;
                        return Boolean.valueOf(avvh.a.n(null));
                    case 16:
                        avwd avwdVar = avwc.a.b;
                        return Boolean.valueOf(avwd.a.n(null));
                    case 17:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.c.n(null));
                    case 19:
                        avwv avwvVar = avwu.a.b;
                        return Boolean.valueOf(avwv.a.n(null));
                    default:
                        avvv avvvVar11 = avvu.a.b;
                        Object obj13 = avvv.b.get(14);
                        if (obj13 == null) {
                            obj13 = avvv.a.e(14, "45770418", true);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                }
            }
        }, false);
        final int i78 = 5;
        aT = a("measurement.diagnostics.kill_switch_not_safelisted_client", bool, new ljo() { // from class: lji
            @Override // defpackage.ljo
            public final Object a() {
                switch (i78) {
                    case 0:
                        List list = ljq.a;
                        avvn avvnVar = avvm.a.b;
                        return Integer.valueOf((int) avvn.a.n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj = avvz.b.get(2);
                        if (obj == null) {
                            obj = avvz.a.e(2, "45907942", false);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.a.n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj2 = avvl.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvl.a.d(4, "measurement.gbraid_campaign.campaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid");
                        }
                        return (String) ((qpx) obj2).jg();
                    case 4:
                        avvv avvvVar = avvu.a.b;
                        Object obj3 = avvv.b.get(10);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(10, "45872980", false);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj4 = avvv.b.get(16);
                        if (obj4 == null) {
                            obj4 = avvv.a.e(16, "45770773", true);
                        }
                        return Boolean.valueOf(((qpi) obj4).n(null));
                    case 6:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj5 = avvv.b.get(17);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(17, "45770416", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 7:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.b.n(null));
                    case 8:
                        avwh avwhVar = avwg.a.b;
                        return Boolean.valueOf(avwh.a.n(null));
                    case 9:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj6 = avvv.b.get(2);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(2, "45834224", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 10:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj7 = avvv.b.get(0);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(0, "45915387", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.b.n(null));
                    case 12:
                        List list4 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj8 = avvl.b.get(47);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(47, "45784435", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 13:
                        List list5 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj9 = avwj.b.get(0);
                        if (obj9 == null) {
                            obj9 = avwj.a.e(0, "measurement.test.boolean_flag", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 14:
                        List list6 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj10 = avwj.b.get(2);
                        if (obj10 == null) {
                            obj10 = avwj.a.b(2, "measurement.test.double_flag", -3.0d);
                        }
                        return Double.valueOf(((qpn) obj10).n(null));
                    default:
                        List list7 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj11 = avvl.b.get(57);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(57, "measurement.sdk.attribution.cache.ttl", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                }
            }
        }, false);
        final int i79 = 3;
        aU = a("measurement.diagnostics.kill_switch_expired", bool, new ljo() { // from class: ljj
            @Override // defpackage.ljo
            public final Object a() {
                switch (i79) {
                    case 0:
                        avwb avwbVar = avwa.a.b;
                        return Boolean.valueOf(avwb.a.n(null));
                    case 1:
                        avvt avvtVar = avvs.a.b;
                        return Boolean.valueOf(avvt.a.n(null));
                    case 2:
                        avvv avvvVar = avvu.a.b;
                        Object obj = avvv.b.get(15);
                        if (obj == null) {
                            obj = avvv.a.e(15, "45770413", true);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 3:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj2 = avvv.b.get(12);
                        if (obj2 == null) {
                            obj2 = avvv.a.e(12, "45770414", true);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 4:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj3 = avvv.b.get(11);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(11, "45770443", true);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.a.n(null));
                    case 6:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj4 = avvl.b.get(62);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(62, "measurement.upload.max_bundle_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 7:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj5 = avvv.b.get(1);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(1, "45836121", false);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 8:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj6 = avvv.b.get(6);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(6, "45816274", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 9:
                        avvv avvvVar6 = avvu.a.b;
                        Object obj7 = avvv.b.get(7);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(7, "45817380", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 10:
                        avvv avvvVar7 = avvu.a.b;
                        Object obj8 = avvv.b.get(5);
                        if (obj8 == null) {
                            obj8 = avvv.a.e(5, "45817994", false);
                        }
                        return Boolean.valueOf(((qpi) obj8).n(null));
                    case 11:
                        avvv avvvVar8 = avvu.a.b;
                        Object obj9 = avvv.b.get(4);
                        if (obj9 == null) {
                            obj9 = avvv.a.e(4, "45817640", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 12:
                        avvv avvvVar9 = avvu.a.b;
                        Object obj10 = avvv.b.get(13);
                        if (obj10 == null) {
                            obj10 = avvv.a.e(13, "45770417", true);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                    case 13:
                        avvv avvvVar10 = avvu.a.b;
                        Object obj11 = avvv.b.get(9);
                        if (obj11 == null) {
                            obj11 = avvv.a.e(9, "45835040", false);
                        }
                        return Boolean.valueOf(((qpi) obj11).n(null));
                    case 14:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj12 = avvl.b.get(67);
                        if (obj12 == null) {
                            obj12 = avvl.a.c(67, "measurement.upload.max_events_per_day", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj12).n(null));
                    case 15:
                        avvh avvhVar = avvg.a.b;
                        return Boolean.valueOf(avvh.a.n(null));
                    case 16:
                        avwd avwdVar = avwc.a.b;
                        return Boolean.valueOf(avwd.a.n(null));
                    case 17:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.c.n(null));
                    case 19:
                        avwv avwvVar = avwu.a.b;
                        return Boolean.valueOf(avwv.a.n(null));
                    default:
                        avvv avvvVar11 = avvu.a.b;
                        Object obj13 = avvv.b.get(14);
                        if (obj13 == null) {
                            obj13 = avvv.a.e(14, "45770418", true);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                }
            }
        }, false);
        final int i80 = 6;
        a("measurement.diagnostics.kill_switch_too_large", bool, new ljo() { // from class: lji
            @Override // defpackage.ljo
            public final Object a() {
                switch (i80) {
                    case 0:
                        List list = ljq.a;
                        avvn avvnVar = avvm.a.b;
                        return Integer.valueOf((int) avvn.a.n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj = avvz.b.get(2);
                        if (obj == null) {
                            obj = avvz.a.e(2, "45907942", false);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.a.n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj2 = avvl.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvl.a.d(4, "measurement.gbraid_campaign.campaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid");
                        }
                        return (String) ((qpx) obj2).jg();
                    case 4:
                        avvv avvvVar = avvu.a.b;
                        Object obj3 = avvv.b.get(10);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(10, "45872980", false);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj4 = avvv.b.get(16);
                        if (obj4 == null) {
                            obj4 = avvv.a.e(16, "45770773", true);
                        }
                        return Boolean.valueOf(((qpi) obj4).n(null));
                    case 6:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj5 = avvv.b.get(17);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(17, "45770416", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 7:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.b.n(null));
                    case 8:
                        avwh avwhVar = avwg.a.b;
                        return Boolean.valueOf(avwh.a.n(null));
                    case 9:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj6 = avvv.b.get(2);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(2, "45834224", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 10:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj7 = avvv.b.get(0);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(0, "45915387", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.b.n(null));
                    case 12:
                        List list4 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj8 = avvl.b.get(47);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(47, "45784435", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 13:
                        List list5 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj9 = avwj.b.get(0);
                        if (obj9 == null) {
                            obj9 = avwj.a.e(0, "measurement.test.boolean_flag", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 14:
                        List list6 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj10 = avwj.b.get(2);
                        if (obj10 == null) {
                            obj10 = avwj.a.b(2, "measurement.test.double_flag", -3.0d);
                        }
                        return Double.valueOf(((qpn) obj10).n(null));
                    default:
                        List list7 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj11 = avvl.b.get(57);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(57, "measurement.sdk.attribution.cache.ttl", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                }
            }
        }, false);
        final int i81 = 4;
        aV = a("measurement.diagnostics.kill_switch_event_cardinality_exceeded", bool, new ljo() { // from class: ljj
            @Override // defpackage.ljo
            public final Object a() {
                switch (i81) {
                    case 0:
                        avwb avwbVar = avwa.a.b;
                        return Boolean.valueOf(avwb.a.n(null));
                    case 1:
                        avvt avvtVar = avvs.a.b;
                        return Boolean.valueOf(avvt.a.n(null));
                    case 2:
                        avvv avvvVar = avvu.a.b;
                        Object obj = avvv.b.get(15);
                        if (obj == null) {
                            obj = avvv.a.e(15, "45770413", true);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 3:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj2 = avvv.b.get(12);
                        if (obj2 == null) {
                            obj2 = avvv.a.e(12, "45770414", true);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 4:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj3 = avvv.b.get(11);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(11, "45770443", true);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.a.n(null));
                    case 6:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj4 = avvl.b.get(62);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(62, "measurement.upload.max_bundle_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 7:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj5 = avvv.b.get(1);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(1, "45836121", false);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 8:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj6 = avvv.b.get(6);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(6, "45816274", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 9:
                        avvv avvvVar6 = avvu.a.b;
                        Object obj7 = avvv.b.get(7);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(7, "45817380", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 10:
                        avvv avvvVar7 = avvu.a.b;
                        Object obj8 = avvv.b.get(5);
                        if (obj8 == null) {
                            obj8 = avvv.a.e(5, "45817994", false);
                        }
                        return Boolean.valueOf(((qpi) obj8).n(null));
                    case 11:
                        avvv avvvVar8 = avvu.a.b;
                        Object obj9 = avvv.b.get(4);
                        if (obj9 == null) {
                            obj9 = avvv.a.e(4, "45817640", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 12:
                        avvv avvvVar9 = avvu.a.b;
                        Object obj10 = avvv.b.get(13);
                        if (obj10 == null) {
                            obj10 = avvv.a.e(13, "45770417", true);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                    case 13:
                        avvv avvvVar10 = avvu.a.b;
                        Object obj11 = avvv.b.get(9);
                        if (obj11 == null) {
                            obj11 = avvv.a.e(9, "45835040", false);
                        }
                        return Boolean.valueOf(((qpi) obj11).n(null));
                    case 14:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj12 = avvl.b.get(67);
                        if (obj12 == null) {
                            obj12 = avvl.a.c(67, "measurement.upload.max_events_per_day", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj12).n(null));
                    case 15:
                        avvh avvhVar = avvg.a.b;
                        return Boolean.valueOf(avvh.a.n(null));
                    case 16:
                        avwd avwdVar = avwc.a.b;
                        return Boolean.valueOf(avwd.a.n(null));
                    case 17:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.c.n(null));
                    case 19:
                        avwv avwvVar = avwu.a.b;
                        return Boolean.valueOf(avwv.a.n(null));
                    default:
                        avvv avvvVar11 = avvu.a.b;
                        Object obj13 = avvv.b.get(14);
                        if (obj13 == null) {
                            obj13 = avvv.a.e(14, "45770418", true);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                }
            }
        }, false);
        final int i82 = 12;
        aW = a("measurement.diagnostics.kill_switch_invalid_event_name", bool, new ljo() { // from class: ljj
            @Override // defpackage.ljo
            public final Object a() {
                switch (i82) {
                    case 0:
                        avwb avwbVar = avwa.a.b;
                        return Boolean.valueOf(avwb.a.n(null));
                    case 1:
                        avvt avvtVar = avvs.a.b;
                        return Boolean.valueOf(avvt.a.n(null));
                    case 2:
                        avvv avvvVar = avvu.a.b;
                        Object obj = avvv.b.get(15);
                        if (obj == null) {
                            obj = avvv.a.e(15, "45770413", true);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 3:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj2 = avvv.b.get(12);
                        if (obj2 == null) {
                            obj2 = avvv.a.e(12, "45770414", true);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 4:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj3 = avvv.b.get(11);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(11, "45770443", true);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.a.n(null));
                    case 6:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj4 = avvl.b.get(62);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(62, "measurement.upload.max_bundle_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 7:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj5 = avvv.b.get(1);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(1, "45836121", false);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 8:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj6 = avvv.b.get(6);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(6, "45816274", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 9:
                        avvv avvvVar6 = avvu.a.b;
                        Object obj7 = avvv.b.get(7);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(7, "45817380", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 10:
                        avvv avvvVar7 = avvu.a.b;
                        Object obj8 = avvv.b.get(5);
                        if (obj8 == null) {
                            obj8 = avvv.a.e(5, "45817994", false);
                        }
                        return Boolean.valueOf(((qpi) obj8).n(null));
                    case 11:
                        avvv avvvVar8 = avvu.a.b;
                        Object obj9 = avvv.b.get(4);
                        if (obj9 == null) {
                            obj9 = avvv.a.e(4, "45817640", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 12:
                        avvv avvvVar9 = avvu.a.b;
                        Object obj10 = avvv.b.get(13);
                        if (obj10 == null) {
                            obj10 = avvv.a.e(13, "45770417", true);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                    case 13:
                        avvv avvvVar10 = avvu.a.b;
                        Object obj11 = avvv.b.get(9);
                        if (obj11 == null) {
                            obj11 = avvv.a.e(9, "45835040", false);
                        }
                        return Boolean.valueOf(((qpi) obj11).n(null));
                    case 14:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj12 = avvl.b.get(67);
                        if (obj12 == null) {
                            obj12 = avvl.a.c(67, "measurement.upload.max_events_per_day", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj12).n(null));
                    case 15:
                        avvh avvhVar = avvg.a.b;
                        return Boolean.valueOf(avvh.a.n(null));
                    case 16:
                        avwd avwdVar = avwc.a.b;
                        return Boolean.valueOf(avwd.a.n(null));
                    case 17:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.c.n(null));
                    case 19:
                        avwv avwvVar = avwu.a.b;
                        return Boolean.valueOf(avwv.a.n(null));
                    default:
                        avvv avvvVar11 = avvu.a.b;
                        Object obj13 = avvv.b.get(14);
                        if (obj13 == null) {
                            obj13 = avvv.a.e(14, "45770418", true);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                }
            }
        }, false);
        final int i83 = 20;
        a("measurement.diagnostics.kill_switch_invalid_param_value", bool, new ljo() { // from class: ljj
            @Override // defpackage.ljo
            public final Object a() {
                switch (i83) {
                    case 0:
                        avwb avwbVar = avwa.a.b;
                        return Boolean.valueOf(avwb.a.n(null));
                    case 1:
                        avvt avvtVar = avvs.a.b;
                        return Boolean.valueOf(avvt.a.n(null));
                    case 2:
                        avvv avvvVar = avvu.a.b;
                        Object obj = avvv.b.get(15);
                        if (obj == null) {
                            obj = avvv.a.e(15, "45770413", true);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 3:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj2 = avvv.b.get(12);
                        if (obj2 == null) {
                            obj2 = avvv.a.e(12, "45770414", true);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 4:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj3 = avvv.b.get(11);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(11, "45770443", true);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.a.n(null));
                    case 6:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj4 = avvl.b.get(62);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(62, "measurement.upload.max_bundle_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 7:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj5 = avvv.b.get(1);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(1, "45836121", false);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 8:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj6 = avvv.b.get(6);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(6, "45816274", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 9:
                        avvv avvvVar6 = avvu.a.b;
                        Object obj7 = avvv.b.get(7);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(7, "45817380", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 10:
                        avvv avvvVar7 = avvu.a.b;
                        Object obj8 = avvv.b.get(5);
                        if (obj8 == null) {
                            obj8 = avvv.a.e(5, "45817994", false);
                        }
                        return Boolean.valueOf(((qpi) obj8).n(null));
                    case 11:
                        avvv avvvVar8 = avvu.a.b;
                        Object obj9 = avvv.b.get(4);
                        if (obj9 == null) {
                            obj9 = avvv.a.e(4, "45817640", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 12:
                        avvv avvvVar9 = avvu.a.b;
                        Object obj10 = avvv.b.get(13);
                        if (obj10 == null) {
                            obj10 = avvv.a.e(13, "45770417", true);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                    case 13:
                        avvv avvvVar10 = avvu.a.b;
                        Object obj11 = avvv.b.get(9);
                        if (obj11 == null) {
                            obj11 = avvv.a.e(9, "45835040", false);
                        }
                        return Boolean.valueOf(((qpi) obj11).n(null));
                    case 14:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj12 = avvl.b.get(67);
                        if (obj12 == null) {
                            obj12 = avvl.a.c(67, "measurement.upload.max_events_per_day", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj12).n(null));
                    case 15:
                        avvh avvhVar = avvg.a.b;
                        return Boolean.valueOf(avvh.a.n(null));
                    case 16:
                        avwd avwdVar = avwc.a.b;
                        return Boolean.valueOf(avwd.a.n(null));
                    case 17:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.c.n(null));
                    case 19:
                        avwv avwvVar = avwu.a.b;
                        return Boolean.valueOf(avwv.a.n(null));
                    default:
                        avvv avvvVar11 = avvu.a.b;
                        Object obj13 = avvv.b.get(14);
                        if (obj13 == null) {
                            obj13 = avvv.a.e(14, "45770418", true);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                }
            }
        }, false);
        final int i84 = 10;
        aX = a("measurement.diagnostics.sgtm", bool2, new ljo() { // from class: ljk
            @Override // defpackage.ljo
            public final Object a() {
                switch (i84) {
                    case 0:
                        avwn avwnVar = avwm.a.b;
                        return Boolean.valueOf(avwn.a.n(null));
                    case 1:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.b.n(null));
                    case 2:
                        avvj avvjVar = avvi.a.b;
                        return Boolean.valueOf(avvj.a.n(null));
                    case 3:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(65);
                        if (obj == null) {
                            obj = avvl.a.c(65, "measurement.upload.max_error_events_per_day", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 4:
                        avwz avwzVar = avwy.a.b;
                        return Boolean.valueOf(avwz.a.n(null));
                    case 5:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(68);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(68, "measurement.upload.max_public_events_per_day", 50000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 6:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(64);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(64, "measurement.upload.max_conversions_per_day", 10000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 7:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(70);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(70, "measurement.upload.max_realtime_events_per_day", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 8:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(21);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(21, "measurement.store.max_stored_events_per_app", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 9:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(74);
                        if (obj6 == null) {
                            obj6 = avvl.a.d(74, "measurement.upload.url", "https://app-measurement.com/a");
                        }
                        return (String) ((qpx) obj6).jg();
                    case 10:
                        avvv avvvVar = avvu.a.b;
                        Object obj7 = avvv.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(8, "45784434", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(15);
                        if (obj8 == null) {
                            obj8 = avvl.a.d(15, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d");
                        }
                        return (String) ((qpx) obj8).jg();
                    case 12:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(45);
                        if (obj9 == null) {
                            obj9 = avvl.a.d(45, "measurement.sgtm.service_upload_apps_list", "");
                        }
                        return (String) ((qpx) obj9).jg();
                    case 13:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(1);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(1, "measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 14:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(44);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(44, "45787041", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 15:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj12 = avvl.b.get(46);
                        if (obj12 == null) {
                            obj12 = avvl.a.d(46, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504");
                        }
                        return (String) ((qpx) obj12).jg();
                    case 16:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(54);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(54, "measurement.sgtm.upload.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj13).n(null));
                    case 17:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj14 = avvl.b.get(55);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(55, "measurement.sgtm.upload.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 18:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj15 = avvl.b.get(37);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(37, "measurement.sgtm.batch.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 19:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj16 = avvl.b.get(39);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(39, "measurement.sgtm.batch.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj16).n(null));
                    default:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj17 = avvl.b.get(38);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(38, "measurement.sgtm.batch.retry_max_count", -1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                }
            }
        }, false);
        final int i85 = 1;
        a("measurement.deeplink_campaign_on_resume.dev", bool2, new ljo() { // from class: ljl
            @Override // defpackage.ljo
            public final Object a() {
                switch (i85) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(50);
                        if (obj == null) {
                            obj = avvl.a.c(50, "measurement.sgtm.upload.max_queued_batches", 5000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 1:
                        avvp avvpVar = avvo.a.b;
                        return Boolean.valueOf(avvp.a.n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(48);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(48, "measurement.sgtm.upload.batches_retrieval_limit", 5L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(40);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(40, "45786130", 20000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(28);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(28, "measurement.monitoring.sample_period_millis", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(53);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(53, "measurement.sgtm.upload.min_delay_after_startup", 5000L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(52);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(52, "measurement.sgtm.upload.min_delay_after_broadcast", 1000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(49);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(49, "45891796", 30000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(51);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(51, "measurement.sgtm.upload.min_delay_after_background", 600000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(42);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(42, "45811200", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(12);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(12, "45776281", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 11:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(41);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(41, "45811201", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 12:
                        List list12 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(6);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(6, "45849586", true);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 13:
                        List list13 = ljq.a;
                        avwt avwtVar2 = avws.a.b;
                        Object obj13 = avwt.b.get(3);
                        if (obj13 == null) {
                            obj13 = avwt.a.e(3, "45873280", false);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                    case 14:
                        List list14 = ljq.a;
                        avwt avwtVar3 = avws.a.b;
                        Object obj14 = avwt.b.get(1);
                        if (obj14 == null) {
                            obj14 = avwt.a.e(1, "45887150", false);
                        }
                        return Boolean.valueOf(((qpi) obj14).n(null));
                    case 15:
                        List list15 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj15 = avvl.b.get(5);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(5, "measurement.config.cache_time", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 16:
                        List list16 = ljq.a;
                        avwt avwtVar4 = avws.a.b;
                        Object obj16 = avwt.b.get(4);
                        if (obj16 == null) {
                            obj16 = avwt.a.e(4, "45920353", false);
                        }
                        return Boolean.valueOf(((qpi) obj16).n(null));
                    case 17:
                        List list17 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj17 = avvl.b.get(43);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(43, "45782767", 300000L);
                        }
                        return Long.valueOf(((qpp) obj17).n(null));
                    case 18:
                        List list18 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj18 = avvl.b.get(36);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(36, "measurement.sgtm.batch.long_queuing_threshold", 14400000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj19 = avvl.b.get(59);
                        if (obj19 == null) {
                            obj19 = avvl.a.c(59, "measurement.upload.backoff_period", 43200000L);
                        }
                        return Long.valueOf(((qpp) obj19).n(null));
                    default:
                        List list20 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj20 = avvl.b.get(75);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(75, "measurement.upload.window_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                }
            }
        }, false);
        aY = a("measurement.remote_config.editing_map_cache_size", 10, new ljo() { // from class: ljl
            @Override // defpackage.ljo
            public final Object a() {
                switch (i84) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(50);
                        if (obj == null) {
                            obj = avvl.a.c(50, "measurement.sgtm.upload.max_queued_batches", 5000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 1:
                        avvp avvpVar = avvo.a.b;
                        return Boolean.valueOf(avvp.a.n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(48);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(48, "measurement.sgtm.upload.batches_retrieval_limit", 5L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(40);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(40, "45786130", 20000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(28);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(28, "measurement.monitoring.sample_period_millis", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(53);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(53, "measurement.sgtm.upload.min_delay_after_startup", 5000L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(52);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(52, "measurement.sgtm.upload.min_delay_after_broadcast", 1000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj7 = avvl.b.get(49);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(49, "45891796", 30000L);
                        }
                        return Long.valueOf(((qpp) obj7).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj8 = avvl.b.get(51);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(51, "measurement.sgtm.upload.min_delay_after_background", 600000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj9 = avvl.b.get(42);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(42, "45811200", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj10 = avvl.b.get(12);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(12, "45776281", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj10).n(null));
                    case 11:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj11 = avvl.b.get(41);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(41, "45811201", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 12:
                        List list12 = ljq.a;
                        avwt avwtVar = avws.a.b;
                        Object obj12 = avwt.b.get(6);
                        if (obj12 == null) {
                            obj12 = avwt.a.e(6, "45849586", true);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 13:
                        List list13 = ljq.a;
                        avwt avwtVar2 = avws.a.b;
                        Object obj13 = avwt.b.get(3);
                        if (obj13 == null) {
                            obj13 = avwt.a.e(3, "45873280", false);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                    case 14:
                        List list14 = ljq.a;
                        avwt avwtVar3 = avws.a.b;
                        Object obj14 = avwt.b.get(1);
                        if (obj14 == null) {
                            obj14 = avwt.a.e(1, "45887150", false);
                        }
                        return Boolean.valueOf(((qpi) obj14).n(null));
                    case 15:
                        List list15 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj15 = avvl.b.get(5);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(5, "measurement.config.cache_time", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 16:
                        List list16 = ljq.a;
                        avwt avwtVar4 = avws.a.b;
                        Object obj16 = avwt.b.get(4);
                        if (obj16 == null) {
                            obj16 = avwt.a.e(4, "45920353", false);
                        }
                        return Boolean.valueOf(((qpi) obj16).n(null));
                    case 17:
                        List list17 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj17 = avvl.b.get(43);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(43, "45782767", 300000L);
                        }
                        return Long.valueOf(((qpp) obj17).n(null));
                    case 18:
                        List list18 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj18 = avvl.b.get(36);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(36, "measurement.sgtm.batch.long_queuing_threshold", 14400000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 19:
                        List list19 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj19 = avvl.b.get(59);
                        if (obj19 == null) {
                            obj19 = avvl.a.c(59, "measurement.upload.backoff_period", 43200000L);
                        }
                        return Long.valueOf(((qpp) obj19).n(null));
                    default:
                        List list20 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj20 = avvl.b.get(75);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(75, "measurement.upload.window_interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                }
            }
        }, false);
        aZ = a("measurement.fix_high_memory.intern_settings_strings", bool2, new ljo() { // from class: ljm
            @Override // defpackage.ljo
            public final Object a() {
                switch (i85) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(61);
                        if (obj == null) {
                            obj = avvl.a.c(61, "measurement.upload.interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(4, "45776567", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj3 = avvl.b.get(29);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(29, "measurement.upload.realtime_upload_interval", 10000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj4 = avvl.b.get(9);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(9, "measurement.upload.debug_upload_interval", 1000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj5 = avvl.b.get(27);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(27, "measurement.upload.minimum_delay", 500L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj6 = avvl.b.get(26);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(26, "measurement.alarm_manager.minimum_interval", 60000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj7 = avvl.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvl.a.d(8, "measurement.config.url_scheme", "https");
                        }
                        return (String) ((qpx) obj7).jg();
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(56);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(56, "measurement.upload.stale_data_deletion_interval", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(30);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(30, "measurement.upload.refresh_blacklisted_config_interval", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(60);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(60, "measurement.upload.initial_upload_delay_time", 15000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(73);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(73, "measurement.upload.retry_time", 1800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                    case 11:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj12 = avvz.b.get(3);
                        if (obj12 == null) {
                            obj12 = avvz.a.e(3, "45808752", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 12:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj13 = avvl.b.get(72);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(72, "measurement.upload.retry_count", 6L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    case 13:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj14 = avvl.b.get(69);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(69, "measurement.upload.max_queue_time", 518400000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 14:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj15 = avvl.b.get(14);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(14, "measurement.upload.google_signal_max_queue_time", 605000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 15:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj16 = avvl.b.get(17);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(17, "measurement.lifetimevalue.max_currency_tracked", 4L);
                        }
                        return Integer.valueOf((int) ((qpp) obj16).n(null));
                    case 16:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj17 = avvl.b.get(23);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(23, "measurement.audience.filter_result_max_count", 200L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                    case 17:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj18 = avvl.b.get(32);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(32, "measurement.service_client.idle_disconnect_millis", 5000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 18:
                        List list17 = ljq.a;
                        avvl avvlVar17 = avvk.a.b;
                        Object obj19 = avvl.b.get(7);
                        if (obj19 == null) {
                            obj19 = avvl.a.d(7, "measurement.config.url_authority", "app-measurement.com");
                        }
                        return (String) ((qpx) obj19).jg();
                    case 19:
                        List list18 = ljq.a;
                        avvl avvlVar18 = avvk.a.b;
                        Object obj20 = avvl.b.get(34);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(34, "measurement.service_client.reconnect_millis", 1000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                    default:
                        List list19 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj21 = avwj.b.get(5);
                        if (obj21 == null) {
                            obj21 = avwj.a.d(5, "measurement.test.string_flag", "---");
                        }
                        return (String) ((qpx) obj21).jg();
                }
            }
        }, false);
        final int i86 = 11;
        ba = a("measurement.fix_high_memory.intern_ees_program_strings", bool2, new ljo() { // from class: ljm
            @Override // defpackage.ljo
            public final Object a() {
                switch (i86) {
                    case 0:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(61);
                        if (obj == null) {
                            obj = avvl.a.c(61, "measurement.upload.interval", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(4, "45776567", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj3 = avvl.b.get(29);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(29, "measurement.upload.realtime_upload_interval", 10000L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj4 = avvl.b.get(9);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(9, "measurement.upload.debug_upload_interval", 1000L);
                        }
                        return Long.valueOf(((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj5 = avvl.b.get(27);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(27, "measurement.upload.minimum_delay", 500L);
                        }
                        return Long.valueOf(((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj6 = avvl.b.get(26);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(26, "measurement.alarm_manager.minimum_interval", 60000L);
                        }
                        return Long.valueOf(((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj7 = avvl.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvl.a.d(8, "measurement.config.url_scheme", "https");
                        }
                        return (String) ((qpx) obj7).jg();
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(56);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(56, "measurement.upload.stale_data_deletion_interval", 86400000L);
                        }
                        return Long.valueOf(((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(30);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(30, "measurement.upload.refresh_blacklisted_config_interval", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj9).n(null));
                    case 9:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(60);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(60, "measurement.upload.initial_upload_delay_time", 15000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 10:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(73);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(73, "measurement.upload.retry_time", 1800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                    case 11:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj12 = avvz.b.get(3);
                        if (obj12 == null) {
                            obj12 = avvz.a.e(3, "45808752", false);
                        }
                        return Boolean.valueOf(((qpi) obj12).n(null));
                    case 12:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj13 = avvl.b.get(72);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(72, "measurement.upload.retry_count", 6L);
                        }
                        return Integer.valueOf((int) ((qpp) obj13).n(null));
                    case 13:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj14 = avvl.b.get(69);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(69, "measurement.upload.max_queue_time", 518400000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 14:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj15 = avvl.b.get(14);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(14, "measurement.upload.google_signal_max_queue_time", 605000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 15:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj16 = avvl.b.get(17);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(17, "measurement.lifetimevalue.max_currency_tracked", 4L);
                        }
                        return Integer.valueOf((int) ((qpp) obj16).n(null));
                    case 16:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj17 = avvl.b.get(23);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(23, "measurement.audience.filter_result_max_count", 200L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                    case 17:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj18 = avvl.b.get(32);
                        if (obj18 == null) {
                            obj18 = avvl.a.c(32, "measurement.service_client.idle_disconnect_millis", 5000L);
                        }
                        return Long.valueOf(((qpp) obj18).n(null));
                    case 18:
                        List list17 = ljq.a;
                        avvl avvlVar17 = avvk.a.b;
                        Object obj19 = avvl.b.get(7);
                        if (obj19 == null) {
                            obj19 = avvl.a.d(7, "measurement.config.url_authority", "app-measurement.com");
                        }
                        return (String) ((qpx) obj19).jg();
                    case 19:
                        List list18 = ljq.a;
                        avvl avvlVar18 = avvk.a.b;
                        Object obj20 = avvl.b.get(34);
                        if (obj20 == null) {
                            obj20 = avvl.a.c(34, "measurement.service_client.reconnect_millis", 1000L);
                        }
                        return Long.valueOf(((qpp) obj20).n(null));
                    default:
                        List list19 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj21 = avwj.b.get(5);
                        if (obj21 == null) {
                            obj21 = avwj.a.d(5, "measurement.test.string_flag", "---");
                        }
                        return (String) ((qpx) obj21).jg();
                }
            }
        }, false);
        bb = a("measurement.fix_high_memory.canonicalize_app_metadata", bool2, new ljo() { // from class: ljn
            @Override // defpackage.ljo
            public final Object a() {
                switch (i85) {
                    case 0:
                        List list = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj = avwj.b.get(4);
                        if (obj == null) {
                            obj = avwj.a.c(4, "measurement.test.long_flag", -1L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(1);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(1, "45869690", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj3 = avwj.b.get(1);
                        if (obj3 == null) {
                            obj3 = avwj.a.c(1, "measurement.test.cached_long_flag", -1L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avwj avwjVar3 = avwi.a.b;
                        Object obj4 = avwj.b.get(3);
                        if (obj4 == null) {
                            obj4 = avwj.a.c(3, "measurement.test.int_flag", -2L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj5 = avvl.b.get(22);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(22, "measurement.experiment.max_ids", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj6 = avvl.b.get(24);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(24, "measurement.upload.max_item_scoped_custom_parameters", 27L);
                        }
                        return Integer.valueOf((int) ((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj7 = avvl.b.get(20);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(20, "measurement.upload.max_event_parameter_value_length", 500L);
                        }
                        return Integer.valueOf((int) ((qpp) obj7).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj8 = avvl.b.get(63);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(63, "measurement.upload.max_bundles", 100L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj9 = avvl.b.get(3);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(3, "measurement.max_bundles_per_iteration", 100L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    default:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj10 = avvz.b.get(0);
                        if (obj10 == null) {
                            obj10 = avvz.a.e(0, "45918122", false);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                }
            }
        }, false);
        final int i87 = 9;
        bc = a("measurement.fix_high_memory.avoid_regex_in_validate_app_id_format", bool2, new ljo() { // from class: ljn
            @Override // defpackage.ljo
            public final Object a() {
                switch (i87) {
                    case 0:
                        List list = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj = avwj.b.get(4);
                        if (obj == null) {
                            obj = avwj.a.c(4, "measurement.test.long_flag", -1L);
                        }
                        return Long.valueOf(((qpp) obj).n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj2 = avvz.b.get(1);
                        if (obj2 == null) {
                            obj2 = avvz.a.e(1, "45869690", false);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj3 = avwj.b.get(1);
                        if (obj3 == null) {
                            obj3 = avwj.a.c(1, "measurement.test.cached_long_flag", -1L);
                        }
                        return Long.valueOf(((qpp) obj3).n(null));
                    case 3:
                        List list3 = ljq.a;
                        avwj avwjVar3 = avwi.a.b;
                        Object obj4 = avwj.b.get(3);
                        if (obj4 == null) {
                            obj4 = avwj.a.c(3, "measurement.test.int_flag", -2L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 4:
                        List list4 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj5 = avvl.b.get(22);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(22, "measurement.experiment.max_ids", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 5:
                        List list5 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj6 = avvl.b.get(24);
                        if (obj6 == null) {
                            obj6 = avvl.a.c(24, "measurement.upload.max_item_scoped_custom_parameters", 27L);
                        }
                        return Integer.valueOf((int) ((qpp) obj6).n(null));
                    case 6:
                        List list6 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj7 = avvl.b.get(20);
                        if (obj7 == null) {
                            obj7 = avvl.a.c(20, "measurement.upload.max_event_parameter_value_length", 500L);
                        }
                        return Integer.valueOf((int) ((qpp) obj7).n(null));
                    case 7:
                        List list7 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj8 = avvl.b.get(63);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(63, "measurement.upload.max_bundles", 100L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 8:
                        List list8 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj9 = avvl.b.get(3);
                        if (obj9 == null) {
                            obj9 = avvl.a.c(3, "measurement.max_bundles_per_iteration", 100L);
                        }
                        return Integer.valueOf((int) ((qpp) obj9).n(null));
                    default:
                        avvz avvzVar2 = avvy.a.b;
                        Object obj10 = avvz.b.get(0);
                        if (obj10 == null) {
                            obj10 = avvz.a.e(0, "45918122", false);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                }
            }
        }, false);
        bd = a("measurement.fix_high_memory.compact_ees_runtime_entities", bool2, new ljo() { // from class: lji
            @Override // defpackage.ljo
            public final Object a() {
                switch (i85) {
                    case 0:
                        List list = ljq.a;
                        avvn avvnVar = avvm.a.b;
                        return Integer.valueOf((int) avvn.a.n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj = avvz.b.get(2);
                        if (obj == null) {
                            obj = avvz.a.e(2, "45907942", false);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.a.n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj2 = avvl.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvl.a.d(4, "measurement.gbraid_campaign.campaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid");
                        }
                        return (String) ((qpx) obj2).jg();
                    case 4:
                        avvv avvvVar = avvu.a.b;
                        Object obj3 = avvv.b.get(10);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(10, "45872980", false);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj4 = avvv.b.get(16);
                        if (obj4 == null) {
                            obj4 = avvv.a.e(16, "45770773", true);
                        }
                        return Boolean.valueOf(((qpi) obj4).n(null));
                    case 6:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj5 = avvv.b.get(17);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(17, "45770416", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 7:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.b.n(null));
                    case 8:
                        avwh avwhVar = avwg.a.b;
                        return Boolean.valueOf(avwh.a.n(null));
                    case 9:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj6 = avvv.b.get(2);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(2, "45834224", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 10:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj7 = avvv.b.get(0);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(0, "45915387", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.b.n(null));
                    case 12:
                        List list4 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj8 = avvl.b.get(47);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(47, "45784435", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 13:
                        List list5 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj9 = avwj.b.get(0);
                        if (obj9 == null) {
                            obj9 = avwj.a.e(0, "measurement.test.boolean_flag", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 14:
                        List list6 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj10 = avwj.b.get(2);
                        if (obj10 == null) {
                            obj10 = avwj.a.b(2, "measurement.test.double_flag", -3.0d);
                        }
                        return Double.valueOf(((qpn) obj10).n(null));
                    default:
                        List list7 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj11 = avvl.b.get(57);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(57, "measurement.sdk.attribution.cache.ttl", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                }
            }
        }, false);
        final int i88 = 5;
        be = a("measurement.sessionid.enable_client_side_span_multi_day_fix2", bool2, new ljo() { // from class: ljj
            @Override // defpackage.ljo
            public final Object a() {
                switch (i88) {
                    case 0:
                        avwb avwbVar = avwa.a.b;
                        return Boolean.valueOf(avwb.a.n(null));
                    case 1:
                        avvt avvtVar = avvs.a.b;
                        return Boolean.valueOf(avvt.a.n(null));
                    case 2:
                        avvv avvvVar = avvu.a.b;
                        Object obj = avvv.b.get(15);
                        if (obj == null) {
                            obj = avvv.a.e(15, "45770413", true);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 3:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj2 = avvv.b.get(12);
                        if (obj2 == null) {
                            obj2 = avvv.a.e(12, "45770414", true);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 4:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj3 = avvv.b.get(11);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(11, "45770443", true);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.a.n(null));
                    case 6:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj4 = avvl.b.get(62);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(62, "measurement.upload.max_bundle_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 7:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj5 = avvv.b.get(1);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(1, "45836121", false);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 8:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj6 = avvv.b.get(6);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(6, "45816274", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 9:
                        avvv avvvVar6 = avvu.a.b;
                        Object obj7 = avvv.b.get(7);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(7, "45817380", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 10:
                        avvv avvvVar7 = avvu.a.b;
                        Object obj8 = avvv.b.get(5);
                        if (obj8 == null) {
                            obj8 = avvv.a.e(5, "45817994", false);
                        }
                        return Boolean.valueOf(((qpi) obj8).n(null));
                    case 11:
                        avvv avvvVar8 = avvu.a.b;
                        Object obj9 = avvv.b.get(4);
                        if (obj9 == null) {
                            obj9 = avvv.a.e(4, "45817640", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 12:
                        avvv avvvVar9 = avvu.a.b;
                        Object obj10 = avvv.b.get(13);
                        if (obj10 == null) {
                            obj10 = avvv.a.e(13, "45770417", true);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                    case 13:
                        avvv avvvVar10 = avvu.a.b;
                        Object obj11 = avvv.b.get(9);
                        if (obj11 == null) {
                            obj11 = avvv.a.e(9, "45835040", false);
                        }
                        return Boolean.valueOf(((qpi) obj11).n(null));
                    case 14:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj12 = avvl.b.get(67);
                        if (obj12 == null) {
                            obj12 = avvl.a.c(67, "measurement.upload.max_events_per_day", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj12).n(null));
                    case 15:
                        avvh avvhVar = avvg.a.b;
                        return Boolean.valueOf(avvh.a.n(null));
                    case 16:
                        avwd avwdVar = avwc.a.b;
                        return Boolean.valueOf(avwd.a.n(null));
                    case 17:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.c.n(null));
                    case 19:
                        avwv avwvVar = avwu.a.b;
                        return Boolean.valueOf(avwv.a.n(null));
                    default:
                        avvv avvvVar11 = avvu.a.b;
                        Object obj13 = avvv.b.get(14);
                        if (obj13 == null) {
                            obj13 = avvv.a.e(14, "45770418", true);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                }
            }
        }, false);
        final int i89 = 7;
        bf = a("measurement.sessionid.enable_service_side_span_multi_day_fix2", bool2, new ljo() { // from class: lji
            @Override // defpackage.ljo
            public final Object a() {
                switch (i89) {
                    case 0:
                        List list = ljq.a;
                        avvn avvnVar = avvm.a.b;
                        return Integer.valueOf((int) avvn.a.n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj = avvz.b.get(2);
                        if (obj == null) {
                            obj = avvz.a.e(2, "45907942", false);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.a.n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj2 = avvl.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvl.a.d(4, "measurement.gbraid_campaign.campaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid");
                        }
                        return (String) ((qpx) obj2).jg();
                    case 4:
                        avvv avvvVar = avvu.a.b;
                        Object obj3 = avvv.b.get(10);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(10, "45872980", false);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj4 = avvv.b.get(16);
                        if (obj4 == null) {
                            obj4 = avvv.a.e(16, "45770773", true);
                        }
                        return Boolean.valueOf(((qpi) obj4).n(null));
                    case 6:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj5 = avvv.b.get(17);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(17, "45770416", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 7:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.b.n(null));
                    case 8:
                        avwh avwhVar = avwg.a.b;
                        return Boolean.valueOf(avwh.a.n(null));
                    case 9:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj6 = avvv.b.get(2);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(2, "45834224", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 10:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj7 = avvv.b.get(0);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(0, "45915387", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.b.n(null));
                    case 12:
                        List list4 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj8 = avvl.b.get(47);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(47, "45784435", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 13:
                        List list5 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj9 = avwj.b.get(0);
                        if (obj9 == null) {
                            obj9 = avwj.a.e(0, "measurement.test.boolean_flag", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 14:
                        List list6 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj10 = avwj.b.get(2);
                        if (obj10 == null) {
                            obj10 = avwj.a.b(2, "measurement.test.double_flag", -3.0d);
                        }
                        return Double.valueOf(((qpn) obj10).n(null));
                    default:
                        List list7 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj11 = avvl.b.get(57);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(57, "measurement.sdk.attribution.cache.ttl", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                }
            }
        }, false);
        final int i90 = 8;
        a("measurement.use_new_doritos_signature", bool2, new ljo() { // from class: lji
            @Override // defpackage.ljo
            public final Object a() {
                switch (i90) {
                    case 0:
                        List list = ljq.a;
                        avvn avvnVar = avvm.a.b;
                        return Integer.valueOf((int) avvn.a.n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj = avvz.b.get(2);
                        if (obj == null) {
                            obj = avvz.a.e(2, "45907942", false);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.a.n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj2 = avvl.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvl.a.d(4, "measurement.gbraid_campaign.campaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid");
                        }
                        return (String) ((qpx) obj2).jg();
                    case 4:
                        avvv avvvVar = avvu.a.b;
                        Object obj3 = avvv.b.get(10);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(10, "45872980", false);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj4 = avvv.b.get(16);
                        if (obj4 == null) {
                            obj4 = avvv.a.e(16, "45770773", true);
                        }
                        return Boolean.valueOf(((qpi) obj4).n(null));
                    case 6:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj5 = avvv.b.get(17);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(17, "45770416", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 7:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.b.n(null));
                    case 8:
                        avwh avwhVar = avwg.a.b;
                        return Boolean.valueOf(avwh.a.n(null));
                    case 9:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj6 = avvv.b.get(2);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(2, "45834224", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 10:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj7 = avvv.b.get(0);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(0, "45915387", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.b.n(null));
                    case 12:
                        List list4 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj8 = avvl.b.get(47);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(47, "45784435", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 13:
                        List list5 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj9 = avwj.b.get(0);
                        if (obj9 == null) {
                            obj9 = avwj.a.e(0, "measurement.test.boolean_flag", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 14:
                        List list6 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj10 = avwj.b.get(2);
                        if (obj10 == null) {
                            obj10 = avwj.a.b(2, "measurement.test.double_flag", -3.0d);
                        }
                        return Double.valueOf(((qpn) obj10).n(null));
                    default:
                        List list7 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj11 = avvl.b.get(57);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(57, "measurement.sdk.attribution.cache.ttl", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                }
            }
        }, false);
        bg = a("measurement.diagnostics.event_zero_corrected_time", bool2, new ljo() { // from class: ljj
            @Override // defpackage.ljo
            public final Object a() {
                switch (i89) {
                    case 0:
                        avwb avwbVar = avwa.a.b;
                        return Boolean.valueOf(avwb.a.n(null));
                    case 1:
                        avvt avvtVar = avvs.a.b;
                        return Boolean.valueOf(avvt.a.n(null));
                    case 2:
                        avvv avvvVar = avvu.a.b;
                        Object obj = avvv.b.get(15);
                        if (obj == null) {
                            obj = avvv.a.e(15, "45770413", true);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 3:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj2 = avvv.b.get(12);
                        if (obj2 == null) {
                            obj2 = avvv.a.e(12, "45770414", true);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 4:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj3 = avvv.b.get(11);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(11, "45770443", true);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.a.n(null));
                    case 6:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj4 = avvl.b.get(62);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(62, "measurement.upload.max_bundle_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 7:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj5 = avvv.b.get(1);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(1, "45836121", false);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 8:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj6 = avvv.b.get(6);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(6, "45816274", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 9:
                        avvv avvvVar6 = avvu.a.b;
                        Object obj7 = avvv.b.get(7);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(7, "45817380", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 10:
                        avvv avvvVar7 = avvu.a.b;
                        Object obj8 = avvv.b.get(5);
                        if (obj8 == null) {
                            obj8 = avvv.a.e(5, "45817994", false);
                        }
                        return Boolean.valueOf(((qpi) obj8).n(null));
                    case 11:
                        avvv avvvVar8 = avvu.a.b;
                        Object obj9 = avvv.b.get(4);
                        if (obj9 == null) {
                            obj9 = avvv.a.e(4, "45817640", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 12:
                        avvv avvvVar9 = avvu.a.b;
                        Object obj10 = avvv.b.get(13);
                        if (obj10 == null) {
                            obj10 = avvv.a.e(13, "45770417", true);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                    case 13:
                        avvv avvvVar10 = avvu.a.b;
                        Object obj11 = avvv.b.get(9);
                        if (obj11 == null) {
                            obj11 = avvv.a.e(9, "45835040", false);
                        }
                        return Boolean.valueOf(((qpi) obj11).n(null));
                    case 14:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj12 = avvl.b.get(67);
                        if (obj12 == null) {
                            obj12 = avvl.a.c(67, "measurement.upload.max_events_per_day", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj12).n(null));
                    case 15:
                        avvh avvhVar = avvg.a.b;
                        return Boolean.valueOf(avvh.a.n(null));
                    case 16:
                        avwd avwdVar = avwc.a.b;
                        return Boolean.valueOf(avwd.a.n(null));
                    case 17:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.c.n(null));
                    case 19:
                        avwv avwvVar = avwu.a.b;
                        return Boolean.valueOf(avwv.a.n(null));
                    default:
                        avvv avvvVar11 = avvu.a.b;
                        Object obj13 = avvv.b.get(14);
                        if (obj13 == null) {
                            obj13 = avvv.a.e(14, "45770418", true);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                }
            }
        }, false);
        bh = a("measurement.diagnostics.enable_legacy_initialize", bool2, new ljo() { // from class: ljj
            @Override // defpackage.ljo
            public final Object a() {
                switch (i90) {
                    case 0:
                        avwb avwbVar = avwa.a.b;
                        return Boolean.valueOf(avwb.a.n(null));
                    case 1:
                        avvt avvtVar = avvs.a.b;
                        return Boolean.valueOf(avvt.a.n(null));
                    case 2:
                        avvv avvvVar = avvu.a.b;
                        Object obj = avvv.b.get(15);
                        if (obj == null) {
                            obj = avvv.a.e(15, "45770413", true);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 3:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj2 = avvv.b.get(12);
                        if (obj2 == null) {
                            obj2 = avvv.a.e(12, "45770414", true);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 4:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj3 = avvv.b.get(11);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(11, "45770443", true);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.a.n(null));
                    case 6:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj4 = avvl.b.get(62);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(62, "measurement.upload.max_bundle_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 7:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj5 = avvv.b.get(1);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(1, "45836121", false);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 8:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj6 = avvv.b.get(6);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(6, "45816274", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 9:
                        avvv avvvVar6 = avvu.a.b;
                        Object obj7 = avvv.b.get(7);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(7, "45817380", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 10:
                        avvv avvvVar7 = avvu.a.b;
                        Object obj8 = avvv.b.get(5);
                        if (obj8 == null) {
                            obj8 = avvv.a.e(5, "45817994", false);
                        }
                        return Boolean.valueOf(((qpi) obj8).n(null));
                    case 11:
                        avvv avvvVar8 = avvu.a.b;
                        Object obj9 = avvv.b.get(4);
                        if (obj9 == null) {
                            obj9 = avvv.a.e(4, "45817640", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 12:
                        avvv avvvVar9 = avvu.a.b;
                        Object obj10 = avvv.b.get(13);
                        if (obj10 == null) {
                            obj10 = avvv.a.e(13, "45770417", true);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                    case 13:
                        avvv avvvVar10 = avvu.a.b;
                        Object obj11 = avvv.b.get(9);
                        if (obj11 == null) {
                            obj11 = avvv.a.e(9, "45835040", false);
                        }
                        return Boolean.valueOf(((qpi) obj11).n(null));
                    case 14:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj12 = avvl.b.get(67);
                        if (obj12 == null) {
                            obj12 = avvl.a.c(67, "measurement.upload.max_events_per_day", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj12).n(null));
                    case 15:
                        avvh avvhVar = avvg.a.b;
                        return Boolean.valueOf(avvh.a.n(null));
                    case 16:
                        avwd avwdVar = avwc.a.b;
                        return Boolean.valueOf(avwd.a.n(null));
                    case 17:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.c.n(null));
                    case 19:
                        avwv avwvVar = avwu.a.b;
                        return Boolean.valueOf(avwv.a.n(null));
                    default:
                        avvv avvvVar11 = avvu.a.b;
                        Object obj13 = avvv.b.get(14);
                        if (obj13 == null) {
                            obj13 = avvv.a.e(14, "45770418", true);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                }
            }
        }, false);
        final int i91 = 9;
        bi = a("measurement.diagnostics.legacy_log_event", bool2, new ljo() { // from class: ljj
            @Override // defpackage.ljo
            public final Object a() {
                switch (i91) {
                    case 0:
                        avwb avwbVar = avwa.a.b;
                        return Boolean.valueOf(avwb.a.n(null));
                    case 1:
                        avvt avvtVar = avvs.a.b;
                        return Boolean.valueOf(avvt.a.n(null));
                    case 2:
                        avvv avvvVar = avvu.a.b;
                        Object obj = avvv.b.get(15);
                        if (obj == null) {
                            obj = avvv.a.e(15, "45770413", true);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 3:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj2 = avvv.b.get(12);
                        if (obj2 == null) {
                            obj2 = avvv.a.e(12, "45770414", true);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 4:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj3 = avvv.b.get(11);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(11, "45770443", true);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.a.n(null));
                    case 6:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj4 = avvl.b.get(62);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(62, "measurement.upload.max_bundle_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 7:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj5 = avvv.b.get(1);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(1, "45836121", false);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 8:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj6 = avvv.b.get(6);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(6, "45816274", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 9:
                        avvv avvvVar6 = avvu.a.b;
                        Object obj7 = avvv.b.get(7);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(7, "45817380", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 10:
                        avvv avvvVar7 = avvu.a.b;
                        Object obj8 = avvv.b.get(5);
                        if (obj8 == null) {
                            obj8 = avvv.a.e(5, "45817994", false);
                        }
                        return Boolean.valueOf(((qpi) obj8).n(null));
                    case 11:
                        avvv avvvVar8 = avvu.a.b;
                        Object obj9 = avvv.b.get(4);
                        if (obj9 == null) {
                            obj9 = avvv.a.e(4, "45817640", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 12:
                        avvv avvvVar9 = avvu.a.b;
                        Object obj10 = avvv.b.get(13);
                        if (obj10 == null) {
                            obj10 = avvv.a.e(13, "45770417", true);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                    case 13:
                        avvv avvvVar10 = avvu.a.b;
                        Object obj11 = avvv.b.get(9);
                        if (obj11 == null) {
                            obj11 = avvv.a.e(9, "45835040", false);
                        }
                        return Boolean.valueOf(((qpi) obj11).n(null));
                    case 14:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj12 = avvl.b.get(67);
                        if (obj12 == null) {
                            obj12 = avvl.a.c(67, "measurement.upload.max_events_per_day", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj12).n(null));
                    case 15:
                        avvh avvhVar = avvg.a.b;
                        return Boolean.valueOf(avvh.a.n(null));
                    case 16:
                        avwd avwdVar = avwc.a.b;
                        return Boolean.valueOf(avwd.a.n(null));
                    case 17:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.c.n(null));
                    case 19:
                        avwv avwvVar = avwu.a.b;
                        return Boolean.valueOf(avwv.a.n(null));
                    default:
                        avvv avvvVar11 = avvu.a.b;
                        Object obj13 = avvv.b.get(14);
                        if (obj13 == null) {
                            obj13 = avvv.a.e(14, "45770418", true);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                }
            }
        }, false);
        final int i92 = 10;
        bj = a("measurement.diagnostics.invalid_user_id", bool2, new ljo() { // from class: ljj
            @Override // defpackage.ljo
            public final Object a() {
                switch (i92) {
                    case 0:
                        avwb avwbVar = avwa.a.b;
                        return Boolean.valueOf(avwb.a.n(null));
                    case 1:
                        avvt avvtVar = avvs.a.b;
                        return Boolean.valueOf(avvt.a.n(null));
                    case 2:
                        avvv avvvVar = avvu.a.b;
                        Object obj = avvv.b.get(15);
                        if (obj == null) {
                            obj = avvv.a.e(15, "45770413", true);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 3:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj2 = avvv.b.get(12);
                        if (obj2 == null) {
                            obj2 = avvv.a.e(12, "45770414", true);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 4:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj3 = avvv.b.get(11);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(11, "45770443", true);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.a.n(null));
                    case 6:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj4 = avvl.b.get(62);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(62, "measurement.upload.max_bundle_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 7:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj5 = avvv.b.get(1);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(1, "45836121", false);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 8:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj6 = avvv.b.get(6);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(6, "45816274", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 9:
                        avvv avvvVar6 = avvu.a.b;
                        Object obj7 = avvv.b.get(7);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(7, "45817380", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 10:
                        avvv avvvVar7 = avvu.a.b;
                        Object obj8 = avvv.b.get(5);
                        if (obj8 == null) {
                            obj8 = avvv.a.e(5, "45817994", false);
                        }
                        return Boolean.valueOf(((qpi) obj8).n(null));
                    case 11:
                        avvv avvvVar8 = avvu.a.b;
                        Object obj9 = avvv.b.get(4);
                        if (obj9 == null) {
                            obj9 = avvv.a.e(4, "45817640", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 12:
                        avvv avvvVar9 = avvu.a.b;
                        Object obj10 = avvv.b.get(13);
                        if (obj10 == null) {
                            obj10 = avvv.a.e(13, "45770417", true);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                    case 13:
                        avvv avvvVar10 = avvu.a.b;
                        Object obj11 = avvv.b.get(9);
                        if (obj11 == null) {
                            obj11 = avvv.a.e(9, "45835040", false);
                        }
                        return Boolean.valueOf(((qpi) obj11).n(null));
                    case 14:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj12 = avvl.b.get(67);
                        if (obj12 == null) {
                            obj12 = avvl.a.c(67, "measurement.upload.max_events_per_day", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj12).n(null));
                    case 15:
                        avvh avvhVar = avvg.a.b;
                        return Boolean.valueOf(avvh.a.n(null));
                    case 16:
                        avwd avwdVar = avwc.a.b;
                        return Boolean.valueOf(avwd.a.n(null));
                    case 17:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.c.n(null));
                    case 19:
                        avwv avwvVar = avwu.a.b;
                        return Boolean.valueOf(avwv.a.n(null));
                    default:
                        avvv avvvVar11 = avvu.a.b;
                        Object obj13 = avvv.b.get(14);
                        if (obj13 == null) {
                            obj13 = avvv.a.e(14, "45770418", true);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                }
            }
        }, false);
        final int i93 = 11;
        bk = a("measurement.diagnostics.invalid_consent_type", bool2, new ljo() { // from class: ljj
            @Override // defpackage.ljo
            public final Object a() {
                switch (i93) {
                    case 0:
                        avwb avwbVar = avwa.a.b;
                        return Boolean.valueOf(avwb.a.n(null));
                    case 1:
                        avvt avvtVar = avvs.a.b;
                        return Boolean.valueOf(avvt.a.n(null));
                    case 2:
                        avvv avvvVar = avvu.a.b;
                        Object obj = avvv.b.get(15);
                        if (obj == null) {
                            obj = avvv.a.e(15, "45770413", true);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 3:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj2 = avvv.b.get(12);
                        if (obj2 == null) {
                            obj2 = avvv.a.e(12, "45770414", true);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 4:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj3 = avvv.b.get(11);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(11, "45770443", true);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.a.n(null));
                    case 6:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj4 = avvl.b.get(62);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(62, "measurement.upload.max_bundle_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 7:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj5 = avvv.b.get(1);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(1, "45836121", false);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 8:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj6 = avvv.b.get(6);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(6, "45816274", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 9:
                        avvv avvvVar6 = avvu.a.b;
                        Object obj7 = avvv.b.get(7);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(7, "45817380", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 10:
                        avvv avvvVar7 = avvu.a.b;
                        Object obj8 = avvv.b.get(5);
                        if (obj8 == null) {
                            obj8 = avvv.a.e(5, "45817994", false);
                        }
                        return Boolean.valueOf(((qpi) obj8).n(null));
                    case 11:
                        avvv avvvVar8 = avvu.a.b;
                        Object obj9 = avvv.b.get(4);
                        if (obj9 == null) {
                            obj9 = avvv.a.e(4, "45817640", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 12:
                        avvv avvvVar9 = avvu.a.b;
                        Object obj10 = avvv.b.get(13);
                        if (obj10 == null) {
                            obj10 = avvv.a.e(13, "45770417", true);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                    case 13:
                        avvv avvvVar10 = avvu.a.b;
                        Object obj11 = avvv.b.get(9);
                        if (obj11 == null) {
                            obj11 = avvv.a.e(9, "45835040", false);
                        }
                        return Boolean.valueOf(((qpi) obj11).n(null));
                    case 14:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj12 = avvl.b.get(67);
                        if (obj12 == null) {
                            obj12 = avvl.a.c(67, "measurement.upload.max_events_per_day", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj12).n(null));
                    case 15:
                        avvh avvhVar = avvg.a.b;
                        return Boolean.valueOf(avvh.a.n(null));
                    case 16:
                        avwd avwdVar = avwc.a.b;
                        return Boolean.valueOf(avwd.a.n(null));
                    case 17:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.c.n(null));
                    case 19:
                        avwv avwvVar = avwu.a.b;
                        return Boolean.valueOf(avwv.a.n(null));
                    default:
                        avvv avvvVar11 = avvu.a.b;
                        Object obj13 = avvv.b.get(14);
                        if (obj13 == null) {
                            obj13 = avvv.a.e(14, "45770418", true);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                }
            }
        }, false);
        final int i94 = 13;
        bl = a("measurement.diagnostics.sum", bool2, new ljo() { // from class: ljj
            @Override // defpackage.ljo
            public final Object a() {
                switch (i94) {
                    case 0:
                        avwb avwbVar = avwa.a.b;
                        return Boolean.valueOf(avwb.a.n(null));
                    case 1:
                        avvt avvtVar = avvs.a.b;
                        return Boolean.valueOf(avvt.a.n(null));
                    case 2:
                        avvv avvvVar = avvu.a.b;
                        Object obj = avvv.b.get(15);
                        if (obj == null) {
                            obj = avvv.a.e(15, "45770413", true);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 3:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj2 = avvv.b.get(12);
                        if (obj2 == null) {
                            obj2 = avvv.a.e(12, "45770414", true);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 4:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj3 = avvv.b.get(11);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(11, "45770443", true);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.a.n(null));
                    case 6:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj4 = avvl.b.get(62);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(62, "measurement.upload.max_bundle_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 7:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj5 = avvv.b.get(1);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(1, "45836121", false);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 8:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj6 = avvv.b.get(6);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(6, "45816274", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 9:
                        avvv avvvVar6 = avvu.a.b;
                        Object obj7 = avvv.b.get(7);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(7, "45817380", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 10:
                        avvv avvvVar7 = avvu.a.b;
                        Object obj8 = avvv.b.get(5);
                        if (obj8 == null) {
                            obj8 = avvv.a.e(5, "45817994", false);
                        }
                        return Boolean.valueOf(((qpi) obj8).n(null));
                    case 11:
                        avvv avvvVar8 = avvu.a.b;
                        Object obj9 = avvv.b.get(4);
                        if (obj9 == null) {
                            obj9 = avvv.a.e(4, "45817640", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 12:
                        avvv avvvVar9 = avvu.a.b;
                        Object obj10 = avvv.b.get(13);
                        if (obj10 == null) {
                            obj10 = avvv.a.e(13, "45770417", true);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                    case 13:
                        avvv avvvVar10 = avvu.a.b;
                        Object obj11 = avvv.b.get(9);
                        if (obj11 == null) {
                            obj11 = avvv.a.e(9, "45835040", false);
                        }
                        return Boolean.valueOf(((qpi) obj11).n(null));
                    case 14:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj12 = avvl.b.get(67);
                        if (obj12 == null) {
                            obj12 = avvl.a.c(67, "measurement.upload.max_events_per_day", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj12).n(null));
                    case 15:
                        avvh avvhVar = avvg.a.b;
                        return Boolean.valueOf(avvh.a.n(null));
                    case 16:
                        avwd avwdVar = avwc.a.b;
                        return Boolean.valueOf(avwd.a.n(null));
                    case 17:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.c.n(null));
                    case 19:
                        avwv avwvVar = avwu.a.b;
                        return Boolean.valueOf(avwv.a.n(null));
                    default:
                        avvv avvvVar11 = avvu.a.b;
                        Object obj13 = avvv.b.get(14);
                        if (obj13 == null) {
                            obj13 = avvv.a.e(14, "45770418", true);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                }
            }
        }, false);
        final int i95 = 9;
        bm = a("measurement.diagnostics.execution_time", bool2, new ljo() { // from class: lji
            @Override // defpackage.ljo
            public final Object a() {
                switch (i95) {
                    case 0:
                        List list = ljq.a;
                        avvn avvnVar = avvm.a.b;
                        return Integer.valueOf((int) avvn.a.n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj = avvz.b.get(2);
                        if (obj == null) {
                            obj = avvz.a.e(2, "45907942", false);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.a.n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj2 = avvl.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvl.a.d(4, "measurement.gbraid_campaign.campaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid");
                        }
                        return (String) ((qpx) obj2).jg();
                    case 4:
                        avvv avvvVar = avvu.a.b;
                        Object obj3 = avvv.b.get(10);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(10, "45872980", false);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj4 = avvv.b.get(16);
                        if (obj4 == null) {
                            obj4 = avvv.a.e(16, "45770773", true);
                        }
                        return Boolean.valueOf(((qpi) obj4).n(null));
                    case 6:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj5 = avvv.b.get(17);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(17, "45770416", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 7:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.b.n(null));
                    case 8:
                        avwh avwhVar = avwg.a.b;
                        return Boolean.valueOf(avwh.a.n(null));
                    case 9:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj6 = avvv.b.get(2);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(2, "45834224", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 10:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj7 = avvv.b.get(0);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(0, "45915387", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.b.n(null));
                    case 12:
                        List list4 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj8 = avvl.b.get(47);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(47, "45784435", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 13:
                        List list5 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj9 = avwj.b.get(0);
                        if (obj9 == null) {
                            obj9 = avwj.a.e(0, "measurement.test.boolean_flag", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 14:
                        List list6 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj10 = avwj.b.get(2);
                        if (obj10 == null) {
                            obj10 = avwj.a.b(2, "measurement.test.double_flag", -3.0d);
                        }
                        return Double.valueOf(((qpn) obj10).n(null));
                    default:
                        List list7 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj11 = avvl.b.get(57);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(57, "measurement.sdk.attribution.cache.ttl", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                }
            }
        }, false);
        final int i96 = 10;
        bn = a("measurement.diagnostics.conversion_downgrade", bool2, new ljo() { // from class: lji
            @Override // defpackage.ljo
            public final Object a() {
                switch (i96) {
                    case 0:
                        List list = ljq.a;
                        avvn avvnVar = avvm.a.b;
                        return Integer.valueOf((int) avvn.a.n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj = avvz.b.get(2);
                        if (obj == null) {
                            obj = avvz.a.e(2, "45907942", false);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.a.n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj2 = avvl.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvl.a.d(4, "measurement.gbraid_campaign.campaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid");
                        }
                        return (String) ((qpx) obj2).jg();
                    case 4:
                        avvv avvvVar = avvu.a.b;
                        Object obj3 = avvv.b.get(10);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(10, "45872980", false);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj4 = avvv.b.get(16);
                        if (obj4 == null) {
                            obj4 = avvv.a.e(16, "45770773", true);
                        }
                        return Boolean.valueOf(((qpi) obj4).n(null));
                    case 6:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj5 = avvv.b.get(17);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(17, "45770416", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 7:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.b.n(null));
                    case 8:
                        avwh avwhVar = avwg.a.b;
                        return Boolean.valueOf(avwh.a.n(null));
                    case 9:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj6 = avvv.b.get(2);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(2, "45834224", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 10:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj7 = avvv.b.get(0);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(0, "45915387", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.b.n(null));
                    case 12:
                        List list4 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj8 = avvl.b.get(47);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(47, "45784435", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 13:
                        List list5 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj9 = avwj.b.get(0);
                        if (obj9 == null) {
                            obj9 = avwj.a.e(0, "measurement.test.boolean_flag", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 14:
                        List list6 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj10 = avwj.b.get(2);
                        if (obj10 == null) {
                            obj10 = avwj.a.b(2, "measurement.test.double_flag", -3.0d);
                        }
                        return Double.valueOf(((qpn) obj10).n(null));
                    default:
                        List list7 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj11 = avvl.b.get(57);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(57, "measurement.sdk.attribution.cache.ttl", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                }
            }
        }, false);
        final int i97 = 15;
        bo = a("measurement.app_metadata.enable_app_version_update_guard", bool2, new ljo() { // from class: ljj
            @Override // defpackage.ljo
            public final Object a() {
                switch (i97) {
                    case 0:
                        avwb avwbVar = avwa.a.b;
                        return Boolean.valueOf(avwb.a.n(null));
                    case 1:
                        avvt avvtVar = avvs.a.b;
                        return Boolean.valueOf(avvt.a.n(null));
                    case 2:
                        avvv avvvVar = avvu.a.b;
                        Object obj = avvv.b.get(15);
                        if (obj == null) {
                            obj = avvv.a.e(15, "45770413", true);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 3:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj2 = avvv.b.get(12);
                        if (obj2 == null) {
                            obj2 = avvv.a.e(12, "45770414", true);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 4:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj3 = avvv.b.get(11);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(11, "45770443", true);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.a.n(null));
                    case 6:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj4 = avvl.b.get(62);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(62, "measurement.upload.max_bundle_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 7:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj5 = avvv.b.get(1);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(1, "45836121", false);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 8:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj6 = avvv.b.get(6);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(6, "45816274", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 9:
                        avvv avvvVar6 = avvu.a.b;
                        Object obj7 = avvv.b.get(7);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(7, "45817380", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 10:
                        avvv avvvVar7 = avvu.a.b;
                        Object obj8 = avvv.b.get(5);
                        if (obj8 == null) {
                            obj8 = avvv.a.e(5, "45817994", false);
                        }
                        return Boolean.valueOf(((qpi) obj8).n(null));
                    case 11:
                        avvv avvvVar8 = avvu.a.b;
                        Object obj9 = avvv.b.get(4);
                        if (obj9 == null) {
                            obj9 = avvv.a.e(4, "45817640", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 12:
                        avvv avvvVar9 = avvu.a.b;
                        Object obj10 = avvv.b.get(13);
                        if (obj10 == null) {
                            obj10 = avvv.a.e(13, "45770417", true);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                    case 13:
                        avvv avvvVar10 = avvu.a.b;
                        Object obj11 = avvv.b.get(9);
                        if (obj11 == null) {
                            obj11 = avvv.a.e(9, "45835040", false);
                        }
                        return Boolean.valueOf(((qpi) obj11).n(null));
                    case 14:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj12 = avvl.b.get(67);
                        if (obj12 == null) {
                            obj12 = avvl.a.c(67, "measurement.upload.max_events_per_day", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj12).n(null));
                    case 15:
                        avvh avvhVar = avvg.a.b;
                        return Boolean.valueOf(avvh.a.n(null));
                    case 16:
                        avwd avwdVar = avwc.a.b;
                        return Boolean.valueOf(avwd.a.n(null));
                    case 17:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.c.n(null));
                    case 19:
                        avwv avwvVar = avwu.a.b;
                        return Boolean.valueOf(avwv.a.n(null));
                    default:
                        avvv avvvVar11 = avvu.a.b;
                        Object obj13 = avvv.b.get(14);
                        if (obj13 == null) {
                            obj13 = avvv.a.e(14, "45770418", true);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                }
            }
        }, false);
        final int i98 = 16;
        bp = a("measurement.intent_verification_v2", bool2, new ljo() { // from class: ljj
            @Override // defpackage.ljo
            public final Object a() {
                switch (i98) {
                    case 0:
                        avwb avwbVar = avwa.a.b;
                        return Boolean.valueOf(avwb.a.n(null));
                    case 1:
                        avvt avvtVar = avvs.a.b;
                        return Boolean.valueOf(avvt.a.n(null));
                    case 2:
                        avvv avvvVar = avvu.a.b;
                        Object obj = avvv.b.get(15);
                        if (obj == null) {
                            obj = avvv.a.e(15, "45770413", true);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 3:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj2 = avvv.b.get(12);
                        if (obj2 == null) {
                            obj2 = avvv.a.e(12, "45770414", true);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 4:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj3 = avvv.b.get(11);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(11, "45770443", true);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.a.n(null));
                    case 6:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj4 = avvl.b.get(62);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(62, "measurement.upload.max_bundle_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 7:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj5 = avvv.b.get(1);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(1, "45836121", false);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 8:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj6 = avvv.b.get(6);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(6, "45816274", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 9:
                        avvv avvvVar6 = avvu.a.b;
                        Object obj7 = avvv.b.get(7);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(7, "45817380", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 10:
                        avvv avvvVar7 = avvu.a.b;
                        Object obj8 = avvv.b.get(5);
                        if (obj8 == null) {
                            obj8 = avvv.a.e(5, "45817994", false);
                        }
                        return Boolean.valueOf(((qpi) obj8).n(null));
                    case 11:
                        avvv avvvVar8 = avvu.a.b;
                        Object obj9 = avvv.b.get(4);
                        if (obj9 == null) {
                            obj9 = avvv.a.e(4, "45817640", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 12:
                        avvv avvvVar9 = avvu.a.b;
                        Object obj10 = avvv.b.get(13);
                        if (obj10 == null) {
                            obj10 = avvv.a.e(13, "45770417", true);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                    case 13:
                        avvv avvvVar10 = avvu.a.b;
                        Object obj11 = avvv.b.get(9);
                        if (obj11 == null) {
                            obj11 = avvv.a.e(9, "45835040", false);
                        }
                        return Boolean.valueOf(((qpi) obj11).n(null));
                    case 14:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj12 = avvl.b.get(67);
                        if (obj12 == null) {
                            obj12 = avvl.a.c(67, "measurement.upload.max_events_per_day", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj12).n(null));
                    case 15:
                        avvh avvhVar = avvg.a.b;
                        return Boolean.valueOf(avvh.a.n(null));
                    case 16:
                        avwd avwdVar = avwc.a.b;
                        return Boolean.valueOf(avwd.a.n(null));
                    case 17:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.c.n(null));
                    case 19:
                        avwv avwvVar = avwu.a.b;
                        return Boolean.valueOf(avwv.a.n(null));
                    default:
                        avvv avvvVar11 = avvu.a.b;
                        Object obj13 = avvv.b.get(14);
                        if (obj13 == null) {
                            obj13 = avvv.a.e(14, "45770418", true);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                }
            }
        }, true);
        final int i99 = 11;
        bq = a("measurement.user_provided_data.enabled", bool2, new ljo() { // from class: lji
            @Override // defpackage.ljo
            public final Object a() {
                switch (i99) {
                    case 0:
                        List list = ljq.a;
                        avvn avvnVar = avvm.a.b;
                        return Integer.valueOf((int) avvn.a.n(null));
                    case 1:
                        avvz avvzVar = avvy.a.b;
                        Object obj = avvz.b.get(2);
                        if (obj == null) {
                            obj = avvz.a.e(2, "45907942", false);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 2:
                        List list2 = ljq.a;
                        avvx avvxVar = avvw.a.b;
                        return Boolean.valueOf(avvx.a.n(null));
                    case 3:
                        List list3 = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj2 = avvl.b.get(4);
                        if (obj2 == null) {
                            obj2 = avvl.a.d(4, "measurement.gbraid_campaign.campaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid");
                        }
                        return (String) ((qpx) obj2).jg();
                    case 4:
                        avvv avvvVar = avvu.a.b;
                        Object obj3 = avvv.b.get(10);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(10, "45872980", false);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj4 = avvv.b.get(16);
                        if (obj4 == null) {
                            obj4 = avvv.a.e(16, "45770773", true);
                        }
                        return Boolean.valueOf(((qpi) obj4).n(null));
                    case 6:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj5 = avvv.b.get(17);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(17, "45770416", true);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 7:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.b.n(null));
                    case 8:
                        avwh avwhVar = avwg.a.b;
                        return Boolean.valueOf(avwh.a.n(null));
                    case 9:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj6 = avvv.b.get(2);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(2, "45834224", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 10:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj7 = avvv.b.get(0);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(0, "45915387", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.b.n(null));
                    case 12:
                        List list4 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj8 = avvl.b.get(47);
                        if (obj8 == null) {
                            obj8 = avvl.a.c(47, "45784435", 50L);
                        }
                        return Integer.valueOf((int) ((qpp) obj8).n(null));
                    case 13:
                        List list5 = ljq.a;
                        avwj avwjVar = avwi.a.b;
                        Object obj9 = avwj.b.get(0);
                        if (obj9 == null) {
                            obj9 = avwj.a.e(0, "measurement.test.boolean_flag", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 14:
                        List list6 = ljq.a;
                        avwj avwjVar2 = avwi.a.b;
                        Object obj10 = avwj.b.get(2);
                        if (obj10 == null) {
                            obj10 = avwj.a.b(2, "measurement.test.double_flag", -3.0d);
                        }
                        return Double.valueOf(((qpn) obj10).n(null));
                    default:
                        List list7 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj11 = avvl.b.get(57);
                        if (obj11 == null) {
                            obj11 = avvl.a.c(57, "measurement.sdk.attribution.cache.ttl", 604800000L);
                        }
                        return Long.valueOf(((qpp) obj11).n(null));
                }
            }
        }, false);
        final int i100 = 17;
        br = a("measurement.user_provided_data.enabled_client", bool2, new ljo() { // from class: ljj
            @Override // defpackage.ljo
            public final Object a() {
                switch (i100) {
                    case 0:
                        avwb avwbVar = avwa.a.b;
                        return Boolean.valueOf(avwb.a.n(null));
                    case 1:
                        avvt avvtVar = avvs.a.b;
                        return Boolean.valueOf(avvt.a.n(null));
                    case 2:
                        avvv avvvVar = avvu.a.b;
                        Object obj = avvv.b.get(15);
                        if (obj == null) {
                            obj = avvv.a.e(15, "45770413", true);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 3:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj2 = avvv.b.get(12);
                        if (obj2 == null) {
                            obj2 = avvv.a.e(12, "45770414", true);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 4:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj3 = avvv.b.get(11);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(11, "45770443", true);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.a.n(null));
                    case 6:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj4 = avvl.b.get(62);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(62, "measurement.upload.max_bundle_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 7:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj5 = avvv.b.get(1);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(1, "45836121", false);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 8:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj6 = avvv.b.get(6);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(6, "45816274", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 9:
                        avvv avvvVar6 = avvu.a.b;
                        Object obj7 = avvv.b.get(7);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(7, "45817380", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 10:
                        avvv avvvVar7 = avvu.a.b;
                        Object obj8 = avvv.b.get(5);
                        if (obj8 == null) {
                            obj8 = avvv.a.e(5, "45817994", false);
                        }
                        return Boolean.valueOf(((qpi) obj8).n(null));
                    case 11:
                        avvv avvvVar8 = avvu.a.b;
                        Object obj9 = avvv.b.get(4);
                        if (obj9 == null) {
                            obj9 = avvv.a.e(4, "45817640", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 12:
                        avvv avvvVar9 = avvu.a.b;
                        Object obj10 = avvv.b.get(13);
                        if (obj10 == null) {
                            obj10 = avvv.a.e(13, "45770417", true);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                    case 13:
                        avvv avvvVar10 = avvu.a.b;
                        Object obj11 = avvv.b.get(9);
                        if (obj11 == null) {
                            obj11 = avvv.a.e(9, "45835040", false);
                        }
                        return Boolean.valueOf(((qpi) obj11).n(null));
                    case 14:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj12 = avvl.b.get(67);
                        if (obj12 == null) {
                            obj12 = avvl.a.c(67, "measurement.upload.max_events_per_day", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj12).n(null));
                    case 15:
                        avvh avvhVar = avvg.a.b;
                        return Boolean.valueOf(avvh.a.n(null));
                    case 16:
                        avwd avwdVar = avwc.a.b;
                        return Boolean.valueOf(avwd.a.n(null));
                    case 17:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.c.n(null));
                    case 19:
                        avwv avwvVar = avwu.a.b;
                        return Boolean.valueOf(avwv.a.n(null));
                    default:
                        avvv avvvVar11 = avvu.a.b;
                        Object obj13 = avvv.b.get(14);
                        if (obj13 == null) {
                            obj13 = avvv.a.e(14, "45770418", true);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                }
            }
        }, false);
        final int i101 = 18;
        bs = a("measurement.vulnerability.scion_backend_package_verification", bool2, new ljo() { // from class: ljj
            @Override // defpackage.ljo
            public final Object a() {
                switch (i101) {
                    case 0:
                        avwb avwbVar = avwa.a.b;
                        return Boolean.valueOf(avwb.a.n(null));
                    case 1:
                        avvt avvtVar = avvs.a.b;
                        return Boolean.valueOf(avvt.a.n(null));
                    case 2:
                        avvv avvvVar = avvu.a.b;
                        Object obj = avvv.b.get(15);
                        if (obj == null) {
                            obj = avvv.a.e(15, "45770413", true);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 3:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj2 = avvv.b.get(12);
                        if (obj2 == null) {
                            obj2 = avvv.a.e(12, "45770414", true);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 4:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj3 = avvv.b.get(11);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(11, "45770443", true);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.a.n(null));
                    case 6:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj4 = avvl.b.get(62);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(62, "measurement.upload.max_bundle_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 7:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj5 = avvv.b.get(1);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(1, "45836121", false);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 8:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj6 = avvv.b.get(6);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(6, "45816274", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 9:
                        avvv avvvVar6 = avvu.a.b;
                        Object obj7 = avvv.b.get(7);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(7, "45817380", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 10:
                        avvv avvvVar7 = avvu.a.b;
                        Object obj8 = avvv.b.get(5);
                        if (obj8 == null) {
                            obj8 = avvv.a.e(5, "45817994", false);
                        }
                        return Boolean.valueOf(((qpi) obj8).n(null));
                    case 11:
                        avvv avvvVar8 = avvu.a.b;
                        Object obj9 = avvv.b.get(4);
                        if (obj9 == null) {
                            obj9 = avvv.a.e(4, "45817640", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 12:
                        avvv avvvVar9 = avvu.a.b;
                        Object obj10 = avvv.b.get(13);
                        if (obj10 == null) {
                            obj10 = avvv.a.e(13, "45770417", true);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                    case 13:
                        avvv avvvVar10 = avvu.a.b;
                        Object obj11 = avvv.b.get(9);
                        if (obj11 == null) {
                            obj11 = avvv.a.e(9, "45835040", false);
                        }
                        return Boolean.valueOf(((qpi) obj11).n(null));
                    case 14:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj12 = avvl.b.get(67);
                        if (obj12 == null) {
                            obj12 = avvl.a.c(67, "measurement.upload.max_events_per_day", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj12).n(null));
                    case 15:
                        avvh avvhVar = avvg.a.b;
                        return Boolean.valueOf(avvh.a.n(null));
                    case 16:
                        avwd avwdVar = avwc.a.b;
                        return Boolean.valueOf(avwd.a.n(null));
                    case 17:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.c.n(null));
                    case 19:
                        avwv avwvVar = avwu.a.b;
                        return Boolean.valueOf(avwv.a.n(null));
                    default:
                        avvv avvvVar11 = avvu.a.b;
                        Object obj13 = avvv.b.get(14);
                        if (obj13 == null) {
                            obj13 = avvv.a.e(14, "45770418", true);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                }
            }
        }, false);
        final int i102 = 19;
        a("measurement.permissions_test", bool2, new ljo() { // from class: ljj
            @Override // defpackage.ljo
            public final Object a() {
                switch (i102) {
                    case 0:
                        avwb avwbVar = avwa.a.b;
                        return Boolean.valueOf(avwb.a.n(null));
                    case 1:
                        avvt avvtVar = avvs.a.b;
                        return Boolean.valueOf(avvt.a.n(null));
                    case 2:
                        avvv avvvVar = avvu.a.b;
                        Object obj = avvv.b.get(15);
                        if (obj == null) {
                            obj = avvv.a.e(15, "45770413", true);
                        }
                        return Boolean.valueOf(((qpi) obj).n(null));
                    case 3:
                        avvv avvvVar2 = avvu.a.b;
                        Object obj2 = avvv.b.get(12);
                        if (obj2 == null) {
                            obj2 = avvv.a.e(12, "45770414", true);
                        }
                        return Boolean.valueOf(((qpi) obj2).n(null));
                    case 4:
                        avvv avvvVar3 = avvu.a.b;
                        Object obj3 = avvv.b.get(11);
                        if (obj3 == null) {
                            obj3 = avvv.a.e(11, "45770443", true);
                        }
                        return Boolean.valueOf(((qpi) obj3).n(null));
                    case 5:
                        avwp avwpVar = avwo.a.b;
                        return Boolean.valueOf(avwp.a.n(null));
                    case 6:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj4 = avvl.b.get(62);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(62, "measurement.upload.max_bundle_size", 65536L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 7:
                        avvv avvvVar4 = avvu.a.b;
                        Object obj5 = avvv.b.get(1);
                        if (obj5 == null) {
                            obj5 = avvv.a.e(1, "45836121", false);
                        }
                        return Boolean.valueOf(((qpi) obj5).n(null));
                    case 8:
                        avvv avvvVar5 = avvu.a.b;
                        Object obj6 = avvv.b.get(6);
                        if (obj6 == null) {
                            obj6 = avvv.a.e(6, "45816274", false);
                        }
                        return Boolean.valueOf(((qpi) obj6).n(null));
                    case 9:
                        avvv avvvVar6 = avvu.a.b;
                        Object obj7 = avvv.b.get(7);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(7, "45817380", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 10:
                        avvv avvvVar7 = avvu.a.b;
                        Object obj8 = avvv.b.get(5);
                        if (obj8 == null) {
                            obj8 = avvv.a.e(5, "45817994", false);
                        }
                        return Boolean.valueOf(((qpi) obj8).n(null));
                    case 11:
                        avvv avvvVar8 = avvu.a.b;
                        Object obj9 = avvv.b.get(4);
                        if (obj9 == null) {
                            obj9 = avvv.a.e(4, "45817640", false);
                        }
                        return Boolean.valueOf(((qpi) obj9).n(null));
                    case 12:
                        avvv avvvVar9 = avvu.a.b;
                        Object obj10 = avvv.b.get(13);
                        if (obj10 == null) {
                            obj10 = avvv.a.e(13, "45770417", true);
                        }
                        return Boolean.valueOf(((qpi) obj10).n(null));
                    case 13:
                        avvv avvvVar10 = avvu.a.b;
                        Object obj11 = avvv.b.get(9);
                        if (obj11 == null) {
                            obj11 = avvv.a.e(9, "45835040", false);
                        }
                        return Boolean.valueOf(((qpi) obj11).n(null));
                    case 14:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj12 = avvl.b.get(67);
                        if (obj12 == null) {
                            obj12 = avvl.a.c(67, "measurement.upload.max_events_per_day", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj12).n(null));
                    case 15:
                        avvh avvhVar = avvg.a.b;
                        return Boolean.valueOf(avvh.a.n(null));
                    case 16:
                        avwd avwdVar = avwc.a.b;
                        return Boolean.valueOf(avwd.a.n(null));
                    case 17:
                        avxb avxbVar = avxa.a.b;
                        return Boolean.valueOf(avxb.a.n(null));
                    case 18:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.c.n(null));
                    case 19:
                        avwv avwvVar = avwu.a.b;
                        return Boolean.valueOf(avwv.a.n(null));
                    default:
                        avvv avvvVar11 = avvu.a.b;
                        Object obj13 = avvv.b.get(14);
                        if (obj13 == null) {
                            obj13 = avvv.a.e(14, "45770418", true);
                        }
                        return Boolean.valueOf(((qpi) obj13).n(null));
                }
            }
        }, false);
        final int i103 = 1;
        bt = a("measurement.vulnerability.deep_link_scoping", bool2, new ljo() { // from class: ljk
            @Override // defpackage.ljo
            public final Object a() {
                switch (i103) {
                    case 0:
                        avwn avwnVar = avwm.a.b;
                        return Boolean.valueOf(avwn.a.n(null));
                    case 1:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.b.n(null));
                    case 2:
                        avvj avvjVar = avvi.a.b;
                        return Boolean.valueOf(avvj.a.n(null));
                    case 3:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(65);
                        if (obj == null) {
                            obj = avvl.a.c(65, "measurement.upload.max_error_events_per_day", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 4:
                        avwz avwzVar = avwy.a.b;
                        return Boolean.valueOf(avwz.a.n(null));
                    case 5:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(68);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(68, "measurement.upload.max_public_events_per_day", 50000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 6:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(64);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(64, "measurement.upload.max_conversions_per_day", 10000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 7:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(70);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(70, "measurement.upload.max_realtime_events_per_day", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 8:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(21);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(21, "measurement.store.max_stored_events_per_app", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 9:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(74);
                        if (obj6 == null) {
                            obj6 = avvl.a.d(74, "measurement.upload.url", "https://app-measurement.com/a");
                        }
                        return (String) ((qpx) obj6).jg();
                    case 10:
                        avvv avvvVar = avvu.a.b;
                        Object obj7 = avvv.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(8, "45784434", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(15);
                        if (obj8 == null) {
                            obj8 = avvl.a.d(15, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d");
                        }
                        return (String) ((qpx) obj8).jg();
                    case 12:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(45);
                        if (obj9 == null) {
                            obj9 = avvl.a.d(45, "measurement.sgtm.service_upload_apps_list", "");
                        }
                        return (String) ((qpx) obj9).jg();
                    case 13:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(1);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(1, "measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 14:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(44);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(44, "45787041", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 15:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj12 = avvl.b.get(46);
                        if (obj12 == null) {
                            obj12 = avvl.a.d(46, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504");
                        }
                        return (String) ((qpx) obj12).jg();
                    case 16:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(54);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(54, "measurement.sgtm.upload.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj13).n(null));
                    case 17:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj14 = avvl.b.get(55);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(55, "measurement.sgtm.upload.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 18:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj15 = avvl.b.get(37);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(37, "measurement.sgtm.batch.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 19:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj16 = avvl.b.get(39);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(39, "measurement.sgtm.batch.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj16).n(null));
                    default:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj17 = avvl.b.get(38);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(38, "measurement.sgtm.batch.retry_max_count", -1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                }
            }
        }, false);
        bu = a("measurement.safe_end_transaction", bool2, new ljo() { // from class: ljk
            @Override // defpackage.ljo
            public final Object a() {
                switch (i3) {
                    case 0:
                        avwn avwnVar = avwm.a.b;
                        return Boolean.valueOf(avwn.a.n(null));
                    case 1:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.b.n(null));
                    case 2:
                        avvj avvjVar = avvi.a.b;
                        return Boolean.valueOf(avvj.a.n(null));
                    case 3:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(65);
                        if (obj == null) {
                            obj = avvl.a.c(65, "measurement.upload.max_error_events_per_day", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 4:
                        avwz avwzVar = avwy.a.b;
                        return Boolean.valueOf(avwz.a.n(null));
                    case 5:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(68);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(68, "measurement.upload.max_public_events_per_day", 50000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 6:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(64);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(64, "measurement.upload.max_conversions_per_day", 10000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 7:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(70);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(70, "measurement.upload.max_realtime_events_per_day", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 8:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(21);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(21, "measurement.store.max_stored_events_per_app", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 9:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(74);
                        if (obj6 == null) {
                            obj6 = avvl.a.d(74, "measurement.upload.url", "https://app-measurement.com/a");
                        }
                        return (String) ((qpx) obj6).jg();
                    case 10:
                        avvv avvvVar = avvu.a.b;
                        Object obj7 = avvv.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(8, "45784434", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(15);
                        if (obj8 == null) {
                            obj8 = avvl.a.d(15, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d");
                        }
                        return (String) ((qpx) obj8).jg();
                    case 12:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(45);
                        if (obj9 == null) {
                            obj9 = avvl.a.d(45, "measurement.sgtm.service_upload_apps_list", "");
                        }
                        return (String) ((qpx) obj9).jg();
                    case 13:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(1);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(1, "measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 14:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(44);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(44, "45787041", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 15:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj12 = avvl.b.get(46);
                        if (obj12 == null) {
                            obj12 = avvl.a.d(46, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504");
                        }
                        return (String) ((qpx) obj12).jg();
                    case 16:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(54);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(54, "measurement.sgtm.upload.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj13).n(null));
                    case 17:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj14 = avvl.b.get(55);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(55, "measurement.sgtm.upload.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 18:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj15 = avvl.b.get(37);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(37, "measurement.sgtm.batch.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 19:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj16 = avvl.b.get(39);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(39, "measurement.sgtm.batch.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj16).n(null));
                    default:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj17 = avvl.b.get(38);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(38, "measurement.sgtm.batch.retry_max_count", -1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                }
            }
        }, false);
        final int i104 = 2;
        bv = a("measurement.upload_controller.simplify_complex_event_proc", bool2, new ljo() { // from class: ljk
            @Override // defpackage.ljo
            public final Object a() {
                switch (i104) {
                    case 0:
                        avwn avwnVar = avwm.a.b;
                        return Boolean.valueOf(avwn.a.n(null));
                    case 1:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.b.n(null));
                    case 2:
                        avvj avvjVar = avvi.a.b;
                        return Boolean.valueOf(avvj.a.n(null));
                    case 3:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(65);
                        if (obj == null) {
                            obj = avvl.a.c(65, "measurement.upload.max_error_events_per_day", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 4:
                        avwz avwzVar = avwy.a.b;
                        return Boolean.valueOf(avwz.a.n(null));
                    case 5:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(68);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(68, "measurement.upload.max_public_events_per_day", 50000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 6:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(64);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(64, "measurement.upload.max_conversions_per_day", 10000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 7:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(70);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(70, "measurement.upload.max_realtime_events_per_day", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 8:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(21);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(21, "measurement.store.max_stored_events_per_app", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 9:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(74);
                        if (obj6 == null) {
                            obj6 = avvl.a.d(74, "measurement.upload.url", "https://app-measurement.com/a");
                        }
                        return (String) ((qpx) obj6).jg();
                    case 10:
                        avvv avvvVar = avvu.a.b;
                        Object obj7 = avvv.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(8, "45784434", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(15);
                        if (obj8 == null) {
                            obj8 = avvl.a.d(15, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d");
                        }
                        return (String) ((qpx) obj8).jg();
                    case 12:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(45);
                        if (obj9 == null) {
                            obj9 = avvl.a.d(45, "measurement.sgtm.service_upload_apps_list", "");
                        }
                        return (String) ((qpx) obj9).jg();
                    case 13:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(1);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(1, "measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 14:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(44);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(44, "45787041", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 15:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj12 = avvl.b.get(46);
                        if (obj12 == null) {
                            obj12 = avvl.a.d(46, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504");
                        }
                        return (String) ((qpx) obj12).jg();
                    case 16:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(54);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(54, "measurement.sgtm.upload.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj13).n(null));
                    case 17:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj14 = avvl.b.get(55);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(55, "measurement.sgtm.upload.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 18:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj15 = avvl.b.get(37);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(37, "measurement.sgtm.batch.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 19:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj16 = avvl.b.get(39);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(39, "measurement.sgtm.batch.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj16).n(null));
                    default:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj17 = avvl.b.get(38);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(38, "measurement.sgtm.batch.retry_max_count", -1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                }
            }
        }, false);
        final int i105 = 4;
        a("measurement.upload_alarm.reduce_churn", bool2, new ljo() { // from class: ljk
            @Override // defpackage.ljo
            public final Object a() {
                switch (i105) {
                    case 0:
                        avwn avwnVar = avwm.a.b;
                        return Boolean.valueOf(avwn.a.n(null));
                    case 1:
                        avxd avxdVar = avxc.a.b;
                        return Boolean.valueOf(avxd.b.n(null));
                    case 2:
                        avvj avvjVar = avvi.a.b;
                        return Boolean.valueOf(avvj.a.n(null));
                    case 3:
                        List list = ljq.a;
                        avvl avvlVar = avvk.a.b;
                        Object obj = avvl.b.get(65);
                        if (obj == null) {
                            obj = avvl.a.c(65, "measurement.upload.max_error_events_per_day", 1000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj).n(null));
                    case 4:
                        avwz avwzVar = avwy.a.b;
                        return Boolean.valueOf(avwz.a.n(null));
                    case 5:
                        List list2 = ljq.a;
                        avvl avvlVar2 = avvk.a.b;
                        Object obj2 = avvl.b.get(68);
                        if (obj2 == null) {
                            obj2 = avvl.a.c(68, "measurement.upload.max_public_events_per_day", 50000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj2).n(null));
                    case 6:
                        List list3 = ljq.a;
                        avvl avvlVar3 = avvk.a.b;
                        Object obj3 = avvl.b.get(64);
                        if (obj3 == null) {
                            obj3 = avvl.a.c(64, "measurement.upload.max_conversions_per_day", 10000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj3).n(null));
                    case 7:
                        List list4 = ljq.a;
                        avvl avvlVar4 = avvk.a.b;
                        Object obj4 = avvl.b.get(70);
                        if (obj4 == null) {
                            obj4 = avvl.a.c(70, "measurement.upload.max_realtime_events_per_day", 10L);
                        }
                        return Integer.valueOf((int) ((qpp) obj4).n(null));
                    case 8:
                        List list5 = ljq.a;
                        avvl avvlVar5 = avvk.a.b;
                        Object obj5 = avvl.b.get(21);
                        if (obj5 == null) {
                            obj5 = avvl.a.c(21, "measurement.store.max_stored_events_per_app", 100000L);
                        }
                        return Integer.valueOf((int) ((qpp) obj5).n(null));
                    case 9:
                        List list6 = ljq.a;
                        avvl avvlVar6 = avvk.a.b;
                        Object obj6 = avvl.b.get(74);
                        if (obj6 == null) {
                            obj6 = avvl.a.d(74, "measurement.upload.url", "https://app-measurement.com/a");
                        }
                        return (String) ((qpx) obj6).jg();
                    case 10:
                        avvv avvvVar = avvu.a.b;
                        Object obj7 = avvv.b.get(8);
                        if (obj7 == null) {
                            obj7 = avvv.a.e(8, "45784434", false);
                        }
                        return Boolean.valueOf(((qpi) obj7).n(null));
                    case 11:
                        List list7 = ljq.a;
                        avvl avvlVar7 = avvk.a.b;
                        Object obj8 = avvl.b.get(15);
                        if (obj8 == null) {
                            obj8 = avvl.a.d(15, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d");
                        }
                        return (String) ((qpx) obj8).jg();
                    case 12:
                        List list8 = ljq.a;
                        avvl avvlVar8 = avvk.a.b;
                        Object obj9 = avvl.b.get(45);
                        if (obj9 == null) {
                            obj9 = avvl.a.d(45, "measurement.sgtm.service_upload_apps_list", "");
                        }
                        return (String) ((qpx) obj9).jg();
                    case 13:
                        List list9 = ljq.a;
                        avvl avvlVar9 = avvk.a.b;
                        Object obj10 = avvl.b.get(1);
                        if (obj10 == null) {
                            obj10 = avvl.a.c(1, "measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L);
                        }
                        return Long.valueOf(((qpp) obj10).n(null));
                    case 14:
                        List list10 = ljq.a;
                        avvl avvlVar10 = avvk.a.b;
                        Object obj11 = avvl.b.get(44);
                        if (obj11 == null) {
                            obj11 = avvl.a.d(44, "45787041", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100");
                        }
                        return (String) ((qpx) obj11).jg();
                    case 15:
                        List list11 = ljq.a;
                        avvl avvlVar11 = avvk.a.b;
                        Object obj12 = avvl.b.get(46);
                        if (obj12 == null) {
                            obj12 = avvl.a.d(46, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504");
                        }
                        return (String) ((qpx) obj12).jg();
                    case 16:
                        List list12 = ljq.a;
                        avvl avvlVar12 = avvk.a.b;
                        Object obj13 = avvl.b.get(54);
                        if (obj13 == null) {
                            obj13 = avvl.a.c(54, "measurement.sgtm.upload.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj13).n(null));
                    case 17:
                        List list13 = ljq.a;
                        avvl avvlVar13 = avvk.a.b;
                        Object obj14 = avvl.b.get(55);
                        if (obj14 == null) {
                            obj14 = avvl.a.c(55, "measurement.sgtm.upload.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj14).n(null));
                    case 18:
                        List list14 = ljq.a;
                        avvl avvlVar14 = avvk.a.b;
                        Object obj15 = avvl.b.get(37);
                        if (obj15 == null) {
                            obj15 = avvl.a.c(37, "measurement.sgtm.batch.retry_interval", 120000L);
                        }
                        return Long.valueOf(((qpp) obj15).n(null));
                    case 19:
                        List list15 = ljq.a;
                        avvl avvlVar15 = avvk.a.b;
                        Object obj16 = avvl.b.get(39);
                        if (obj16 == null) {
                            obj16 = avvl.a.c(39, "measurement.sgtm.batch.retry_max_wait", 7200000L);
                        }
                        return Long.valueOf(((qpp) obj16).n(null));
                    default:
                        List list16 = ljq.a;
                        avvl avvlVar16 = avvk.a.b;
                        Object obj17 = avvl.b.get(38);
                        if (obj17 == null) {
                            obj17 = avvl.a.c(38, "measurement.sgtm.batch.retry_max_count", -1L);
                        }
                        return Integer.valueOf((int) ((qpp) obj17).n(null));
                }
            }
        }, false);
    }

    static ljp a(String str, Object obj, ljo ljoVar, boolean z2) {
        ljp ljpVar = new ljp(str, obj, ljoVar);
        if (z2) {
            a.add(ljpVar);
        }
        return ljpVar;
    }
}
