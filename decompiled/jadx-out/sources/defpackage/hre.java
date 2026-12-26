package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hre implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hre(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        Object h;
        switch (this.$cid) {
            case 0:
                ajjv ajjvVar = hrf.a;
                return gzh.A(wro.h((String) obj));
            case 1:
                ajjv ajjvVar2 = hrf.a;
                return a.g((Optional) obj);
            case 2:
                return ((apdh) obj).getLastPlaybackTimestampMillis();
            case 3:
                return ((apdh) obj).getAddedTimestampMillis();
            case 4:
                return ((aosl) obj).i();
            case 5:
                try {
                    return Optional.of((hda) aiql.G((ListenableFuture) obj));
                } catch (ExecutionException e) {
                    ((ahuf) ((ahuf) ((ahuf) hro.a.b()).j(e)).k("com/google/android/apps/youtube/music/offline/compat/DownloadsLibraryUtil", "getDownloadsLibrary", (char) 234, "DownloadsLibraryUtil.java")).t("Error getting smartDownloadedSingleTrackContainers");
                    return Optional.empty();
                }
            case 6:
                return (hda) ((Optional) obj).get();
            case 7:
                return Collection.EL.stream((List) obj);
            case 8:
                try {
                    return Optional.of((hda) aiql.G((ListenableFuture) obj));
                } catch (ExecutionException e2) {
                    ((ahuf) ((ahuf) ((ahuf) hro.a.b()).j(e2)).k("com/google/android/apps/youtube/music/offline/compat/DownloadsLibraryUtil", "getDownloadsLibrary", (char) 213, "DownloadsLibraryUtil.java")).t("Error getting singleTrackContainers");
                    return Optional.empty();
                }
            case 9:
                return ((apdq) obj).h();
            case 10:
                return ((hwf) obj).a();
            case 11:
                return a.g((Optional) obj);
            case 12:
                h = wro.h((String) obj);
                return h;
            case 13:
                return (aoze) ((Optional) obj).get();
            case 14:
                return ((aosl) obj).i();
            case 15:
                return ((aosl) obj).l();
            case 16:
                return ((aosl) obj).g();
            case 17:
                return ((apdq) obj).getVideoId();
            case 18:
                return a.g((Optional) obj);
            case 19:
                return (aoop) ((Optional) obj).get();
            default:
                return a.g((Optional) obj);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
