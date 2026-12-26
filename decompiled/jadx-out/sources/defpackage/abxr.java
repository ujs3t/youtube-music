package defpackage;

import android.util.Pair;
import j$.time.Duration;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class abxr implements axta {
    private final /* synthetic */ int $cid;

    public /* synthetic */ abxr(int i) {
        this.$cid = i;
    }

    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        switch (this.$cid) {
            case 0:
                wse wseVar = ((absk) obj).b;
                if (wseVar != null) {
                    break;
                }
                break;
            case 1:
                wvb wvbVar = ((abrn) obj).a;
                if (wvbVar != null) {
                    break;
                }
                break;
            case 2:
                absi absiVar = (absi) obj;
                Duration duration = accv.a;
                absiVar.getClass();
                String str = absiVar.i;
                if (str == null) {
                    str = "";
                }
                break;
            case 3:
                axpi axpiVar = (axpi) obj;
                Duration duration2 = accv.a;
                axpiVar.getClass();
                Object obj2 = axpiVar.a;
                long longValue = ((Number) axpiVar.b).longValue();
                if (((accu) obj2).a.length() > 0 && longValue > 0) {
                    r1 = true;
                }
                break;
            case 4:
                axpi axpiVar2 = (axpi) obj;
                Duration duration3 = accv.a;
                axpiVar2.getClass();
                break;
            case 5:
                ancg ancgVar = (ancg) obj;
                ancgVar.getClass();
                break;
            case 6:
                acpd acpdVar = (acpd) obj;
                acpdVar.getClass();
                break;
            case 7:
                acpd acpdVar2 = (acpd) obj;
                acpdVar2.getClass();
                Integer num = acpdVar2.d;
                if (num == null) {
                    break;
                }
                break;
            case 8:
                ufx.d(acru.a, 6, "rxVideoStageEventSink", (Throwable) obj);
                break;
            case 9:
                ufx.d(acru.a, 6, "playbackSuspendedEventSink", (Throwable) obj);
                break;
            case 10:
                ufx.d(acru.a, 6, "youtubePlayerStateEventSink", (Throwable) obj);
                break;
            case 11:
                ufx.d(acru.a, 6, "localVideoTimeEventSink", (Throwable) obj);
                break;
            case 12:
                abso absoVar = (abso) obj;
                absoVar.getClass();
                break;
            case 13:
                ufx.c(6, "PlayerSettingsEventHandler:Error in handlePlayerSettingControlEvent", (Throwable) obj);
                break;
            case 14:
                Pair pair = (Pair) obj;
                pair.getClass();
                break;
            case 15:
                Pair pair2 = (Pair) obj;
                pair2.getClass();
                break;
            case 16:
                ufx.c(6, "PlayerSettingsEventHandler:Error in handleActiveSingleVideoChangedEvent", (Throwable) obj);
                break;
            case 17:
                axpi axpiVar3 = (axpi) obj;
                axpiVar3.getClass();
                break;
            case 18:
                axpi axpiVar4 = (axpi) obj;
                Object obj3 = axpiVar4.a;
                obj3.getClass();
                Optional optional = (Optional) obj3;
                acts actsVar = (acts) ((Optional) axpiVar4.b).get();
                actsVar.h = optional;
                actz actzVar = actsVar.b;
                if (actzVar != null && actsVar.f) {
                    actzVar.R = optional;
                }
                acue acueVar = actsVar.c;
                if (acueVar != null) {
                    acueVar.w = optional;
                }
                break;
            case 19:
                break;
            default:
                ufx.d(adeu.a, 6, "Error in playbackSuspendedEventSink forwarding", (Throwable) obj);
                break;
        }
        return axpu.a;
    }
}
