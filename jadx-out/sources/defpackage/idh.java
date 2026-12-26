package defpackage;

import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class idh implements ahhh {
    private final /* synthetic */ int $cid;

    public /* synthetic */ idh(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return new idk((wse) obj, true);
            case 1:
                return new idk((wse) obj, true);
            case 2:
                return new idk((wse) obj, false);
            case 3:
                return new idk((wse) obj, false);
            case 4:
                return ((acqg) obj).J();
            case 5:
                return ((addu) obj).Q();
            case 6:
                return ((addu) obj).ae();
            case 7:
                return ((addu) obj).ag();
            case 8:
                ahui ahuiVar = igs.a;
                return (Set) Collection.EL.stream((List) obj).filter(new hvy(13)).map(new iek(6)).collect(Collectors.toCollection(new hxr(3)));
            case 9:
                return new iic((List) obj, null);
            case 10:
                return (List) Collection.EL.stream((List) obj).filter(new hvy(15)).map(new iek(11)).collect(Collectors.toCollection(new hxr(5)));
            case 11:
                return new iic((List) obj, null);
            case 12:
                Optional optional = (Optional) obj;
                return optional.isEmpty() ? ahsj.a : ((hda) optional.get()).d;
            case 13:
                acqg acqgVar = (acqg) obj;
                acqgVar.getClass();
                return acqgVar.J();
            case 14:
                addu adduVar = (addu) obj;
                adduVar.getClass();
                return adduVar.aq();
            case 15:
                lkb lkbVar = (lkb) obj;
                if (lkbVar != null) {
                    return lkbVar.a;
                }
                return null;
            case 16:
                return ((lkb) obj).a;
            case 17:
                ((ahuf) ((ahuf) ((ahuf) ijs.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/player/streamwifionly/StreamWifiOnlyController", "shouldAllowStartingMusicPlayback", (char) 241, "StreamWifiOnlyController.java")).t("Failed to decide allowing offline playback");
                return Boolean.FALSE;
            case 18:
                return ipa.a;
            case 19:
                askz askzVar = askz.VIDEO_QUALITY_SETTING_DATA_SAVER;
                askz a = askz.a(((auwv) obj).i);
                if (a == null) {
                    a = askz.VIDEO_QUALITY_SETTING_UNKNOWN;
                }
                return Boolean.valueOf(askzVar.equals(a));
            default:
                return Boolean.valueOf(((ajpu) obj).d);
        }
    }
}
