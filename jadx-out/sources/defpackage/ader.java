package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ader implements axta {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ader(int i) {
        this.$cid = i;
    }

    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        switch (this.$cid) {
            case 0:
                ufx.d(adeu.a, 6, "Error in localVideoTimeEventSink forwarding", (Throwable) obj);
                return axpu.a;
            case 1:
                ufx.d(adeu.a, 6, "Error in videoTimeEventSink forwarding", (Throwable) obj);
                return axpu.a;
            case 2:
                ufx.d(adeu.a, 6, "Error in youtubePlayerStateEventSink forwarding", (Throwable) obj);
                return axpu.a;
            case 3:
                adsj adsjVar = (adsj) obj;
                adsjVar.getClass();
                return Boolean.valueOf(adsjVar instanceof adse);
            case 4:
                Throwable th = (Throwable) obj;
                th.getClass();
                ufx.d("ReelAutoAdvanceController", 6, "Error in auto advance timer", th);
                return axpu.a;
            case 5:
                ahhs ahhsVar = (ahhs) obj;
                ahhsVar.getClass();
                if (ahhsVar.g()) {
                } else {
                    r1 = false;
                }
                return Boolean.valueOf(r1);
            case 6:
                Throwable th2 = (Throwable) obj;
                th2.getClass();
                ufx.d("ReelAutoAdvanceController", 6, "Error seeding default-on auto advance entity", th2);
                return Boolean.TRUE;
            case 7:
                return axpu.a;
            case 8:
                ufx.d("ReelAutoAdvanceController", 6, "Error in auto advance state flowable", (Throwable) obj);
                return axpu.a;
            case 9:
                amuf amufVar = (amuf) obj;
                amufVar.getClass();
                return Integer.valueOf(amufVar.b.size());
            case 10:
                Boolean bool = (Boolean) obj;
                int i = adnw.h;
                bool.getClass();
                bool.booleanValue();
                return bool;
            case 11:
                abrr abrrVar = (abrr) obj;
                abrrVar.getClass();
                return Boolean.valueOf(abrrVar.a == acij.f);
            case 12:
                ufx.d("ReelCaptionOnMute", 6, "Error in state management stream", (Throwable) obj);
                return axpu.a;
            case 13:
                abrr abrrVar2 = (abrr) obj;
                abrrVar2.getClass();
                return new adon(abrrVar2.b);
            case 14:
                abso absoVar = (abso) obj;
                absoVar.getClass();
                addu adduVar = absoVar.b;
                return adduVar != null ? adduVar.ak() : awmz.w();
            case 15:
                abrz abrzVar = (abrz) obj;
                abrzVar.getClass();
                return new adom(abrzVar);
            case 16:
                int i2 = adpv.g;
                ufx.d("ReelMuteController", 6, "Error in volume processing", (Throwable) obj);
                return axpu.a;
            case 17:
                int i3 = adpv.g;
                ufx.d("ReelMuteController", 6, "Error in volume processing", (Throwable) obj);
                return axpu.a;
            case 18:
                int i4 = adpv.g;
                ufx.d("ReelMuteController", 6, "Error in entity observation", (Throwable) obj);
                return axpu.a;
            case 19:
                Long l = (Long) obj;
                l.getClass();
                return Boolean.valueOf(l.longValue() <= 0);
            default:
                ((ahuf) ((ahuf) advs.a.c()).j((Throwable) obj).k("com/google/android/libraries/youtube/rendering/elements/ElementsResourceLogger", "subscribeToShutdownLikely$<anonymous>", 209, "ElementsResourceLogger.kt")).t("ShutdownLikely signal failed.");
                return axpu.a;
        }
    }
}
