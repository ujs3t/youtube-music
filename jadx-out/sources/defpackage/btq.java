package defpackage;

import android.os.Bundle;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class btq implements ahhh {
    private final /* synthetic */ int $cid;

    public /* synthetic */ btq(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return new bwq((bmw) obj);
            case 1:
                bjz bjzVar = (bjz) obj;
                int i = bjx.T;
                return bjzVar.a + ": " + bjzVar.b;
            case 2:
                int i2 = bzr.k;
                return ahne.q(Integer.valueOf(((chu) obj).a));
            case 3:
                cnv cnvVar = (cnv) obj;
                cnvVar.f();
                return cnvVar.getClass().getSimpleName();
            case 4:
                return ahne.n(ahxw.J(((cfq) obj).i().c, new btq(5)));
            case 5:
                chh chhVar = chh.a;
                return Integer.valueOf(((blh) obj).c);
            case 6:
                Boolean bool = (Boolean) obj;
                ahui ahuiVar = god.af;
                if (bool == null || !bool.booleanValue()) {
                    throw new goc();
                }
                break;
            case 7:
                return (Boolean) obj;
            case 8:
                return (Boolean) obj;
            case 9:
                ahct ahctVar = (ahct) obj;
                ahctVar.getClass();
                try {
                    ajkr createBuilder = atlb.a.createBuilder();
                    createBuilder.getClass();
                    ajkz build = createBuilder.build();
                    build.getClass();
                    ahctVar.i();
                    amqh amqhVar = amqh.a;
                    wru wruVar = new wru((amqh) ahctVar.f(375487958, (atlb) build, ajkz.getParserForClass(amqh.class)));
                    axts.e(ahctVar, null);
                    return wruVar;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        axts.e(ahctVar, th);
                        throw th2;
                    }
                }
            case 10:
                obj.getClass();
                return (String) obj;
            case 11:
                obj.getClass();
                return (String) obj;
            case 12:
                Optional optional = (Optional) obj;
                if (true == optional.isPresent()) {
                    optional = Optional.ofNullable(((apdq) ((wqb) optional.get())).getEligibleForResumption());
                }
                return (Boolean) optional.orElse(Boolean.FALSE);
            case 13:
                ((ahuf) ((ahuf) ((ahuf) gyp.a.c().i(ahvq.a, "UserFeedbackCmd")).j((Exception) obj)).k("com/google/android/apps/youtube/music/command/UserFeedbackCommandResolver", "startFeedbackReport", 150, "UserFeedbackCommandResolver.java")).t("Exception when getting screenshot");
                break;
            case 14:
                ((ahuf) ((ahuf) ((ahuf) gzb.a.c()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/command/utils/MusicIterateCommandsCommandHistoryStoreHelper", "getAndUpdate", ':', "MusicIterateCommandsCommandHistoryStoreHelper.java")).t("Failed to get and update index.");
                return 0;
            case 15:
                return ((ajpv) obj).b;
            case 16:
                ((ahuf) ((ahuf) ((ahuf) hbb.a.c()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/disclaimers/onetimedisclaimer/data/OneTimeDisclaimerPrefsStoreHelper", "hasAcceptedDisclaimer", '<', "OneTimeDisclaimerPrefsStoreHelper.java")).t("Could not get acceptance state of one time disclaimer.");
                return Boolean.FALSE;
            case 17:
                ((ahuf) ((ahuf) ((ahuf) hbb.a.c()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/disclaimers/onetimedisclaimer/data/OneTimeDisclaimerPrefsStoreHelper", "addAcceptedDisclaimerKey", 'M', "OneTimeDisclaimerPrefsStoreHelper.java")).t("Could not update acceptance state of one time disclaimer.");
                break;
            case 18:
                return (Void) obj;
            case 19:
                ((ahuf) ((ahuf) ((ahuf) hdj.a.c()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/feedback/BaseFeedbackInitializer", "startFeedback", 'U', "BaseFeedbackInitializer.java")).t("getFeedbackDataAsync failed, using empty bundle for feedback.");
                return new Bundle();
            default:
                ((ahuf) ((ahuf) ((ahuf) hdj.a.c()).j((Exception) obj)).k("com/google/android/apps/youtube/music/feedback/BaseFeedbackInitializer", "getBinaryDataFuture", 134, "BaseFeedbackInitializer.java")).t("Exception when getting ProductSpecificBinaryDataModel");
                return ahsj.a;
        }
        return null;
    }
}
