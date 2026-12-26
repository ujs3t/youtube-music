package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class txx implements qvf {
    private final /* synthetic */ int $cid;

    public /* synthetic */ txx(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Type inference failed for: r4v23, types: [android.content.SharedPreferences, java.lang.Object] */
    @Override // defpackage.qvf
    public final MessageLite a(tiv tivVar, MessageLite messageLite) {
        int i = 0;
        switch (this.$cid) {
            case 0:
                ajqu ajquVar = (ajqu) messageLite;
                if (!tivVar.s("com.google.android.libraries.youtube.innertube.pref.startup_uncaught_exception_count")) {
                    return ajquVar;
                }
                ajkr builder = ajquVar.toBuilder();
                int n = tivVar.n("com.google.android.libraries.youtube.innertube.pref.startup_uncaught_exception_count", 0);
                builder.copyOnWrite();
                ajqu ajquVar2 = (ajqu) builder.instance;
                ajquVar2.b |= 1;
                ajquVar2.c = n;
                return (ajqu) builder.build();
            case 1:
                ajkr builder2 = ((auwa) messageLite).toBuilder();
                if (tivVar.s("last_ad_time")) {
                    long o = tivVar.o("last_ad_time", 0L);
                    builder2.copyOnWrite();
                    auwa auwaVar = (auwa) builder2.instance;
                    auwaVar.b |= 1;
                    auwaVar.c = o;
                }
                if (tivVar.s("last_ad_signals_adid")) {
                    String q = tivVar.q("last_ad_signals_adid", null);
                    builder2.copyOnWrite();
                    auwa auwaVar2 = (auwa) builder2.instance;
                    q.getClass();
                    auwaVar2.b |= 2;
                    auwaVar2.d = q;
                }
                if (tivVar.s("last_ad_signals_lat")) {
                    boolean t = tivVar.t("last_ad_signals_lat", false);
                    builder2.copyOnWrite();
                    auwa auwaVar3 = (auwa) builder2.instance;
                    auwaVar3.b |= 4;
                    auwaVar3.e = t;
                }
                if (tivVar.s("last_ad_signals_timestamp")) {
                    long o2 = tivVar.o("last_ad_signals_timestamp", 0L);
                    builder2.copyOnWrite();
                    auwa auwaVar4 = (auwa) builder2.instance;
                    auwaVar4.b |= 16;
                    auwaVar4.g = o2;
                }
                if (tivVar.s("last_ad_signals_identity")) {
                    String q2 = tivVar.q("last_ad_signals_identity", null);
                    builder2.copyOnWrite();
                    auwa auwaVar5 = (auwa) builder2.instance;
                    q2.getClass();
                    auwaVar5.b |= 8;
                    auwaVar5.f = q2;
                }
                return (auwa) builder2.build();
            case 2:
                ajkr builder3 = ((auwe) messageLite).toBuilder();
                if (tivVar.s("innertube_safety_mode_enabled")) {
                    boolean t2 = tivVar.t("innertube_safety_mode_enabled", false);
                    builder3.copyOnWrite();
                    auwe auweVar = (auwe) builder3.instance;
                    auweVar.b |= 1;
                    auweVar.c = t2;
                }
                return (auwe) builder3.build();
            case 3:
                ajkr builder4 = ((ajqs) messageLite).toBuilder();
                if (tivVar.s("screenIds")) {
                    ahij ahijVar = yic.a;
                    List h = ahijVar.h(tivVar.q("screenIds", ""));
                    List h2 = ahijVar.h(tivVar.q("screenNames", ""));
                    List h3 = ahijVar.h(tivVar.q("deviceIds", ""));
                    while (i < h.size()) {
                        String str = (String) h.get(i);
                        if (!TextUtils.isEmpty(str) && i < h3.size() && !TextUtils.isEmpty((CharSequence) h3.get(i))) {
                            ajkr createBuilder = ajqr.a.createBuilder();
                            createBuilder.copyOnWrite();
                            ajqr ajqrVar = (ajqr) createBuilder.instance;
                            str.getClass();
                            ajqrVar.b |= 1;
                            ajqrVar.c = str;
                            String str2 = (String) h3.get(i);
                            createBuilder.copyOnWrite();
                            ajqr ajqrVar2 = (ajqr) createBuilder.instance;
                            str2.getClass();
                            ajqrVar2.b |= 4;
                            ajqrVar2.e = str2;
                            String str3 = i < h2.size() ? (String) h2.get(i) : "";
                            createBuilder.copyOnWrite();
                            ajqr ajqrVar3 = (ajqr) createBuilder.instance;
                            str3.getClass();
                            ajqrVar3.b |= 2;
                            ajqrVar3.d = str3;
                            ajqr ajqrVar4 = (ajqr) createBuilder.build();
                            builder4.copyOnWrite();
                            ajqs ajqsVar = (ajqs) builder4.instance;
                            ajqrVar4.getClass();
                            ajqsVar.a();
                            ajqsVar.b.add(ajqrVar4);
                        }
                        i++;
                    }
                }
                return (ajqs) builder4.build();
            case 4:
                fwb fwbVar = (fwb) ((auws) messageLite).toBuilder();
                long o3 = tivVar.o("mdx-last-connection-timestamp", 0L);
                fwbVar.copyOnWrite();
                auws auwsVar = (auws) fwbVar.instance;
                auwsVar.b |= 1;
                auwsVar.c = o3;
                if (tivVar.s("user-stats-timestamp")) {
                    long o4 = tivVar.o("user-stats-timestamp", 0L);
                    fwbVar.copyOnWrite();
                    auws auwsVar2 = (auws) fwbVar.instance;
                    auwsVar2.b |= 4;
                    auwsVar2.g = o4;
                }
                if (tivVar.s("mdx-profile-creation-timestamp")) {
                    long o5 = tivVar.o("mdx-profile-creation-timestamp", -1L);
                    fwbVar.copyOnWrite();
                    auws auwsVar3 = (auws) fwbVar.instance;
                    auwsVar3.b |= 2;
                    auwsVar3.d = o5;
                }
                int[] iArr = new int[28];
                int[] iArr2 = new int[28];
                ypn.e(tivVar.q("mdx-connection-count", ""), iArr);
                ypn.e(tivVar.q("cast-available-session-count", ""), iArr2);
                fwbVar.copyOnWrite();
                ((auws) fwbVar.instance).e = auws.emptyIntList();
                fwbVar.e(aiql.ac(iArr));
                fwbVar.copyOnWrite();
                ((auws) fwbVar.instance).f = auws.emptyIntList();
                fwbVar.d(aiql.ac(iArr2));
                return (auws) fwbVar.build();
            case 5:
                jya jyaVar = (jya) ((auwv) messageLite).toBuilder();
                String q3 = tivVar.q("last_manual_quality_selection_cpn", "");
                jyaVar.copyOnWrite();
                auwv auwvVar = (auwv) jyaVar.instance;
                q3.getClass();
                auwvVar.b |= 8;
                auwvVar.g = q3;
                return (auwv) jyaVar.build();
            case 6:
                String q4 = tivVar.q("DeviceContextCache.KEY_PROTO", "");
                long o6 = tivVar.o("DeviceContextCache.KEY_TIMESTAMP", 0L);
                jya jyaVar2 = (jya) ((auxa) messageLite).toBuilder();
                if (!TextUtils.isEmpty(q4)) {
                    try {
                        alpf alpfVar = (alpf) ajkz.parseFrom(alpf.a, ajjv.x(q4), ExtensionRegistryLite.getGeneratedRegistry());
                        jyaVar2.copyOnWrite();
                        auxa auxaVar = (auxa) jyaVar2.instance;
                        auxaVar.b |= 2;
                        auxaVar.d = o6;
                        jyaVar2.copyOnWrite();
                        auxa auxaVar2 = (auxa) jyaVar2.instance;
                        alpfVar.getClass();
                        auxaVar2.c = alpfVar;
                        auxaVar2.b |= 1;
                    } catch (ajlx unused) {
                    }
                }
                String q5 = tivVar.q("gcm_registration_id", "");
                jyaVar2.copyOnWrite();
                auxa auxaVar3 = (auxa) jyaVar2.instance;
                q5.getClass();
                auxaVar3.b |= 4;
                auxaVar3.e = q5;
                long o7 = tivVar.o("com.google.android.libraries.youtube.notification.pref.last_notification_registration_time", 0L);
                jyaVar2.copyOnWrite();
                auxa auxaVar4 = (auxa) jyaVar2.instance;
                auxaVar4.b |= 8;
                auxaVar4.f = o7;
                boolean t3 = tivVar.t("pending_notification_registration", false);
                jyaVar2.copyOnWrite();
                auxa auxaVar5 = (auxa) jyaVar2.instance;
                auxaVar5.b |= SemanticState.Hidden;
                auxaVar5.k = t3;
                if (tivVar.s("com.google.android.libraries.youtube.notification.pref.last_os_notifications_enabled")) {
                    boolean t4 = tivVar.t("com.google.android.libraries.youtube.notification.pref.last_os_notifications_enabled", false);
                    jyaVar2.copyOnWrite();
                    auxa auxaVar6 = (auxa) jyaVar2.instance;
                    auxaVar6.b |= 16;
                    auxaVar6.g = t4;
                }
                if (tivVar.s("com.google.android.libraries.youtube.notification.pref.LAST_OS_NOTIFICATIONS_CHANGED_TIME_MS")) {
                    long o8 = tivVar.o("com.google.android.libraries.youtube.notification.pref.LAST_OS_NOTIFICATIONS_CHANGED_TIME_MS", 0L);
                    jyaVar2.copyOnWrite();
                    auxa auxaVar7 = (auxa) jyaVar2.instance;
                    auxaVar7.b |= 32;
                    auxaVar7.h = o8;
                }
                if (tivVar.s("com.google.android.libraries.youtube.notification.pref.last_notifications_settings_enabled")) {
                    boolean t5 = tivVar.t("com.google.android.libraries.youtube.notification.pref.last_notifications_settings_enabled", false);
                    jyaVar2.copyOnWrite();
                    auxa auxaVar8 = (auxa) jyaVar2.instance;
                    auxaVar8.b |= 64;
                    auxaVar8.i = t5;
                }
                if (tivVar.s("device_context_app_last_opened")) {
                    long o9 = tivVar.o("device_context_app_last_opened", 0L);
                    jyaVar2.copyOnWrite();
                    auxa auxaVar9 = (auxa) jyaVar2.instance;
                    auxaVar9.b |= SemanticState.Focused;
                    auxaVar9.j = o9;
                }
                return (auxa) jyaVar2.build();
            default:
                ajkr builder5 = ((auwb) messageLite).toBuilder();
                tfh[] values = tfh.values();
                int length = values.length;
                while (i < length) {
                    tfh tfhVar = values[i];
                    tdx tdxVar = tfhVar.o;
                    String str4 = tfhVar.m;
                    ?? r4 = tivVar.b;
                    tivVar.u(str4);
                    tdxVar.a(builder5, Float.valueOf(r4.getFloat(str4, -1.0f)));
                    i++;
                }
                return (auwb) builder5.build();
        }
    }
}
