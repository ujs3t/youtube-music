package defpackage;

import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Stream;
import java.io.Serializable;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class heh implements ahhh {
    private final /* synthetic */ int $cid;

    public /* synthetic */ heh(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x01e3, code lost:
    
        if (((java.lang.Boolean) r10.orElse(java.lang.Boolean.FALSE)).booleanValue() == false) goto L61;
     */
    @Override // defpackage.ahhh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object apply(Object obj) {
        int i = 4;
        int i2 = 14;
        int i3 = 2;
        boolean z = true;
        switch (this.$cid) {
            case 0:
                ajkr builder = ((ajom) obj).toBuilder();
                builder.copyOnWrite();
                ajom ajomVar = (ajom) builder.instance;
                ajomVar.b |= 1;
                ajomVar.c = true;
                return (ajom) builder.build();
            case 1:
                ((ahuf) ((ahuf) ((ahuf) hdj.a.c()).j((Exception) obj)).k("com/google/android/apps/youtube/music/feedback/BaseFeedbackInitializer", "getScreenshotFuture", 123, "BaseFeedbackInitializer.java")).t("Exception when getting screenshot");
                return null;
            case 2:
                return Boolean.valueOf(((ajom) obj).c);
            case 3:
                ((ahuf) ((ahuf) ((ahuf) hej.a.c()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/generatedthumbnails/data/GeneratedThumbnailsPrefsStoreHelper", "getHasAcceptedCreationDisclaimer", ';', "GeneratedThumbnailsPrefsStoreHelper.java")).t("Could not get acceptance state of generated thumbnails disclaimer.");
                return Boolean.FALSE;
            case 4:
                ((ahuf) ((ahuf) ((ahuf) hej.a.c()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/generatedthumbnails/data/GeneratedThumbnailsPrefsStoreHelper", "updateHasAcceptedCreationDisclaimer", 'M', "GeneratedThumbnailsPrefsStoreHelper.java")).t("Could not update acceptance state of generated thumbnails disclaimer.");
                return null;
            case 5:
                return (Void) obj;
            case 6:
                Optional optional = (Optional) obj;
                int i4 = hkc.e;
                if (optional != null) {
                    if (true == optional.isPresent()) {
                        aosl aoslVar = (aosl) ((wqb) optional.get());
                        optional = Optional.ofNullable(Boolean.valueOf((aoslVar.i().isEmpty() && aoslVar.g().isEmpty() && aoslVar.h().isEmpty() && aoslVar.f().isEmpty() && aoslVar.k().isEmpty() && aoslVar.j().isEmpty()) ? false : true));
                    }
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 7:
                return (Optional) obj;
            case 8:
                Optional optional2 = (Optional) obj;
                return true == optional2.isPresent() ? Optional.ofNullable((aoze) ((wqb) optional2.get())) : optional2;
            case 9:
                Optional optional3 = (Optional) obj;
                return true == optional3.isPresent() ? Optional.ofNullable((aoxq) ((wqb) optional3.get())) : optional3;
            case 10:
                return hpk.e((List) obj, 2);
            case 11:
                ahui ahuiVar = hpk.a;
                return (Serializable) Collection.EL.stream((List) obj).filter(new goh(i2)).map(new hpe(11)).collect(ahkt.b(new hpe(i3), new hpe(3), new hpg(1)));
            case 12:
                return abbv.c((ud) obj);
            case 13:
                return hpk.e((List) obj, 1);
            case 14:
                ahui ahuiVar2 = hpk.a;
                return (Serializable) Collection.EL.stream((List) obj).filter(new goh(i2)).map(new hpe(8)).collect(ahkt.b(new hpe(9), new hpe(10), new hpg(2)));
            case 15:
                ahui ahuiVar3 = hpk.a;
                return (List) Collection.EL.stream((List) obj).filter(new goh(i2)).map(new hpe(6)).collect(ahkt.a);
            case 16:
                return (Boolean) obj;
            case 17:
                Optional optional4 = (Optional) obj;
                int i5 = hqg.d;
                if (true == optional4.isPresent()) {
                    aosl aoslVar2 = (aosl) ((wqb) optional4.get());
                    optional4 = Optional.ofNullable((ahne) Stream.CC.concat(Collection.EL.stream(aoslVar2.h()), Collection.EL.stream(aoslVar2.f())).map(new hpw(i)).collect(ahkt.a));
                }
                return (ahne) optional4.orElse(ahsj.a);
            case 18:
                return (ahne) Collection.EL.stream((List) obj).filter(new hpu(i)).map(new hpw(i3)).collect(ahkt.a);
            case 19:
                int i6 = 5;
                return (ahne) Collection.EL.stream((List) obj).filter(new hpu(i6)).map(new hpw(i6)).collect(ahkt.a);
            default:
                Optional optional5 = (Optional) obj;
                return true != optional5.isPresent() ? optional5 : Optional.ofNullable(((aovl) ((wqb) optional5.get())).c);
        }
    }
}
