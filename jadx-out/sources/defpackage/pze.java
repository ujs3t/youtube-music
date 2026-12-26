package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.BatteryManager;
import j$.util.Comparator$CC;
import j$.util.Optional;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class pze implements ahio {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ pze(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r11v33, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v45, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v46, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v54, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v63, types: [axpa, java.lang.Object] */
    @Override // defpackage.ahio
    public final Object jg() {
        apgd apgdVar;
        int i = 19;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                qwz f = ((qxc) ((pzf) this.a).a).f("/client_streamz/chime_android/sdk/registration/request_builder_count", new qwy("app_package_name", String.class), new qwy("client_id", String.class), new qwy("encryption_requested", Boolean.class), new qwy("key_generation_result", Boolean.class));
                f.c();
                return f;
            case 1:
                qwz f2 = ((qxc) ((pzf) this.a).a).f("/client_streamz/gnp_android/push/decryption/request_count", new qwy("app_package_name", String.class), new qwy("client_id", String.class), new qwy("failure", Boolean.class), new qwy("has_placeholder", Boolean.class), new qwy("fetched_threads", Boolean.class));
                f2.c();
                return f2;
            case 2:
                qwz f3 = ((qxc) ((pzf) this.a).a).f("/client_streamz/gnp_android/media/icon_count", new qwy("app_package_name", String.class), new qwy("client_id", String.class), new qwy("num_of_icons", Integer.class), new qwy("shape", String.class));
                f3.c();
                return f3;
            case 3:
                qwz f4 = ((qxc) ((pzf) this.a).a).f("/client_streamz/gnp_android/gnp/registration/multi_login_update_total_accounts_count", new qwy("app_package_name", String.class), new qwy("client_id", String.class), new qwy("status", String.class));
                f4.c();
                return f4;
            case 4:
                qwz f5 = ((qxc) ((pzf) this.a).a).f("/client_streamz/gnp_android/job/chime_job_count", new qwy("app_package_name", String.class), new qwy("client_id", String.class), new qwy("android_sdk_version", Integer.class), new qwy("is_gnp_job", Boolean.class), new qwy("job_key", String.class), new qwy("executed_in_place", Boolean.class), new qwy("result", String.class), new qwy("failure_type", String.class), new qwy("is_automotive", Boolean.class));
                f5.c();
                return f5;
            case 5:
                qwz f6 = ((qxc) ((pzf) this.a).a).f("/client_streamz/gnp_android/job/chime_job_start_count", new qwy("app_package_name", String.class), new qwy("client_id", String.class), new qwy("android_sdk_version", Integer.class), new qwy("is_gnp_job", Boolean.class), new qwy("job_key", String.class), new qwy("has_internet_connection", String.class));
                f6.c();
                return f6;
            case 6:
                qwz f7 = ((qxc) ((pzf) this.a).a).f("/client_streamz/gnp_android/growthkit_started_count", new qwy("package_name", String.class), new qwy("status", String.class));
                f7.c();
                return f7;
            case 7:
                qwz f8 = ((qxc) ((pzf) this.a).a).f("/client_streamz/gnp_android/promotion_event", new qwy("package_name", String.class), new qwy("event_type", String.class));
                f8.c();
                return f8;
            case 8:
                return ahne.B(Comparator$CC.comparing(new qip(i2), Comparator$CC.reverseOrder()), (Iterable) this.a.jg());
            case 9:
                Object obj = this.a;
                int i3 = qkf.a;
                long j = qke.a;
                if (j == 0) {
                    synchronized (qke.class) {
                        j = qke.a;
                        if (j == 0) {
                            float floatValue = ((Float) qke.a((Context) obj).e(Float.valueOf(60.0f))).floatValue();
                            if (floatValue < 1.0f) {
                                floatValue = 60.0f;
                            }
                            j = (long) Math.ceil(1.0E9d / floatValue);
                            qke.a = j;
                        }
                    }
                }
                return Long.valueOf(j);
            case 10:
                return (qkv) this.a.jg();
            case 11:
                Object obj2 = qnz.a;
                return new hkr(this.a);
            case 12:
                Context context = ((qnx) this.a).a;
                Object obj3 = qnz.a;
                try {
                    return ahhs.i(context.getPackageManager().getApplicationInfo("com.google.android.gms", 0));
                } catch (PackageManager.NameNotFoundException unused) {
                    return ahgb.a;
                }
            case 13:
                Object obj4 = this.a;
                qrg qrgVar = (qrg) obj4;
                aiia aiiaVar = (aiia) qrgVar.e.jg();
                aiiaVar.getClass();
                dia diaVar = (dia) qrgVar.d.jg();
                diaVar.getClass();
                aihq q = ((aihq) aiez.e(aihq.p(dia.v(((lsw) diaVar.a).c())), qol.class, new onn(20), aiiaVar)).q(new ono(obj4, 19), aiiaVar);
                q.addListener(new qfe(q, 14), aiiaVar);
                return q;
            case 14:
                aiia aiiaVar2 = (aiia) this.a.jg();
                aiiaVar2.getClass();
                return aiiaVar2.schedule(new fwm(10), 10000L, TimeUnit.MILLISECONDS);
            case 15:
                return ((rwk) this.a).a.p().P().m(500L, TimeUnit.MILLISECONDS).E();
            case 16:
                return (tgd) this.a.jg();
            case 17:
                return ((tni) this.a).c.P().H(new nzk(18)).p();
            case 18:
                return ((tni) this.a).c.P().H(new nzk(i)).p();
            case 19:
                HashSet hashSet = new HashSet();
                Iterator it = ((twz) this.a).d.q(0, 45371833L).b.iterator();
                while (it.hasNext()) {
                    switch (((Integer) it.next()).intValue()) {
                        case 0:
                            apgdVar = apgd.NETWORK_QUALITY_OBSERVATION_SOURCE_UNKNOWN;
                            break;
                        case 1:
                            apgdVar = apgd.NETWORK_QUALITY_OBSERVATION_SOURCE_HTTP;
                            break;
                        case 2:
                            apgdVar = apgd.NETWORK_QUALITY_OBSERVATION_SOURCE_TCP;
                            break;
                        case 3:
                            apgdVar = apgd.NETWORK_QUALITY_OBSERVATION_SOURCE_QUIC;
                            break;
                        case 4:
                            apgdVar = apgd.NETWORK_QUALITY_OBSERVATION_SOURCE_HTTP_CACHED_ESTIMATE;
                            break;
                        case 5:
                            apgdVar = apgd.NETWORK_QUALITY_OBSERVATION_SOURCE_DEFAULT_HTTP_FROM_PLATFORM;
                            break;
                        case 6:
                            apgdVar = apgd.NETWORK_QUALITY_OBSERVATION_SOURCE_DEPRECATED_HTTP_EXTERNAL_ESTIMATE;
                            break;
                        case 7:
                            apgdVar = apgd.NETWORK_QUALITY_OBSERVATION_SOURCE_TRANSPORT_CACHED_ESTIMATE;
                            break;
                        case 8:
                            apgdVar = apgd.NETWORK_QUALITY_OBSERVATION_SOURCE_DEFAULT_TRANSPORT_FROM_PLATFORM;
                            break;
                        case 9:
                            apgdVar = apgd.NETWORK_QUALITY_OBSERVATION_SOURCE_H2_PINGS;
                            break;
                        default:
                            apgdVar = null;
                            break;
                    }
                    if (apgdVar != null) {
                        hashSet.add(apgdVar);
                    }
                }
                return hashSet;
            default:
                Object obj5 = this.a;
                int i4 = ufl.g;
                return Optional.ofNullable((BatteryManager) ((Context) obj5).getSystemService("batterymanager"));
        }
    }
}
