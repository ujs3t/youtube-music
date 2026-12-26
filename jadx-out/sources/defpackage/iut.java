package defpackage;

import j$.util.Collection;
import j$.util.DesugarCollections;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class iut implements ahhh {
    private final /* synthetic */ int $cid;

    public /* synthetic */ iut(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                ((ahuf) ((ahuf) ((ahuf) iux.a.c()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/settings/utils/MusicPlaybackPrefsStoreHelper", "getCrossfadeEnabled", '~', "MusicPlaybackPrefsStoreHelper.java")).t("Failed to get crossfade enabled preference.");
                return Boolean.FALSE;
            case 1:
                return ((addu) obj).M();
            case 2:
                ((ahuf) ((ahuf) ((ahuf) iux.a.c()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/settings/utils/MusicPlaybackPrefsStoreHelper", "getCrossfadeDurationSecs", (char) 139, "MusicPlaybackPrefsStoreHelper.java")).t("Failed to get crossfade duration secs.");
                return Integer.valueOf(a.t(ium.c.toSeconds()));
            case 3:
                return onk.f((okm) obj);
            case 4:
                boolean z = onk.a;
                int i = ooy.a;
                return ahhs.i(-1);
            case 5:
                acpr acprVar = qqf.k;
                return "";
            case 6:
                return ((addu) obj).aq();
            case 7:
                return new Exception((Throwable) obj);
            case 8:
                return ((vyk) obj).t();
            case 9:
                ((ahuf) ((ahuf) ((ahuf) wjv.a.b()).j((Exception) obj)).k("com/google/android/libraries/youtube/innertube/config/ProtoDataStoreApiaryEnvironment", "isVixSnapshotSet", 175, "ProtoDataStoreApiaryEnvironment.java")).t("Failed to read vix snapshot.");
                return Boolean.FALSE;
            case 10:
                return Boolean.FALSE;
            case 11:
                whs.f((Throwable) obj);
                return 0;
            case 12:
                int i2 = yaa.h;
                Map map = (Map) Collection.EL.stream(DesugarCollections.unmodifiableMap(((auwk) obj).b).entrySet()).sorted(new dho(8)).limit(100L).map(new hrg(17)).collect(ahkt.a(new xvo(7), new xvo(8)));
                fwb fwbVar = (fwb) auwk.a.createBuilder();
                fwbVar.copyOnWrite();
                ((auwk) fwbVar.instance).a().putAll(map);
                return (auwk) fwbVar.build();
            case 13:
                ahui ahuiVar = aavt.a;
                return ahsj.a;
            case 14:
                ahui ahuiVar2 = aavt.a;
                return ahsj.a;
            case 15:
                return ((addu) obj).L();
            case 16:
                return ((addu) obj).ar();
            case 17:
                return ((addu) obj).an();
            case 18:
                return ((addu) obj).G();
            case 19:
                return ((addu) obj).ac();
            default:
                return ((addu) obj).D();
        }
    }
}
