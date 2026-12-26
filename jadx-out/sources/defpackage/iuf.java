package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class iuf implements ahhh {
    private final /* synthetic */ int $cid;

    public /* synthetic */ iuf(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return Long.valueOf(((ajox) obj).i);
            case 1:
                return Integer.valueOf(((ajox) obj).j);
            case 2:
                return Integer.valueOf(((ajox) obj).k);
            case 3:
                return Long.valueOf(((ajox) obj).l);
            case 4:
                return Boolean.valueOf(((ajox) obj).c);
            case 5:
                return Boolean.valueOf(((ajox) obj).d);
            case 6:
                return Long.valueOf(((ajox) obj).f);
            case 7:
                return Long.valueOf(((ajox) obj).h);
            case 8:
                return Long.valueOf(((ajox) obj).g);
            case 9:
                ajoz ajozVar = (ajoz) obj;
                if ((ajozVar.b & 1) == 0) {
                    return Optional.empty();
                }
                alac alacVar = ajozVar.c;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                return Optional.of(alacVar);
            case 10:
                return Boolean.valueOf(((ajoz) obj).d);
            case 11:
                return Boolean.valueOf(((ajoz) obj).e);
            case 12:
                return Boolean.valueOf(((ajpb) obj).d);
            case 13:
                return Boolean.valueOf(((ajpb) obj).c);
            case 14:
                return Boolean.valueOf(((ajpi) obj).c);
            case 15:
                return Boolean.valueOf(((ajpi) obj).d);
            case 16:
                return (Boolean) obj;
            case 17:
                ((ahuf) ((ahuf) ((ahuf) iux.a.c()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/settings/utils/MusicPlaybackPrefsStoreHelper", "getShowFirstTimeSeeingSwipeableMiniPlayer", '9', "MusicPlaybackPrefsStoreHelper.java")).t("Failed to get the first seeing swipeable mini player preference.");
                return Boolean.FALSE;
            case 18:
                ((ahuf) ((ahuf) ((ahuf) iux.a.c()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/settings/utils/MusicPlaybackPrefsStoreHelper", "getShowFirstTimeSeeingDoubleTapToLikeTooltip", 'H', "MusicPlaybackPrefsStoreHelper.java")).t("Failed to get the first seeing double tap to like tooltip preference.");
                return Boolean.FALSE;
            case 19:
                return (Boolean) obj;
            default:
                return Boolean.valueOf(((ajpx) obj).d < 3);
        }
    }
}
