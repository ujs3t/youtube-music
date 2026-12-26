package defpackage;

import android.content.Context;
import android.provider.MediaStore;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import com.google.android.libraries.blocks.Container;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.List;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class izj implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ izj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r12v14, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v15, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r12v20, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r12v25, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r12v32, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r12v37, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v38, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v39, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r12v44, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v57, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        Boolean valueOf;
        Boolean valueOf2;
        int i = 1;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                List list = (List) aiql.G(this.a);
                if (list.isEmpty()) {
                    return null;
                }
                return (aoop) list.get(0);
            case 1:
                return (List) Collection.EL.stream((List) aiql.G(this.a)).filter(new ize(i2)).collect(ahkt.a);
            case 2:
                return (List) Collection.EL.stream((List) aiql.G(this.a)).filter(new ize(i)).collect(ahkt.a);
            case 3:
                ?? r12 = this.a;
                valueOf = Boolean.valueOf(((Integer) aiql.G(r0)).intValue() > 0);
                return valueOf;
            case 4:
                return (aopk) ((List) aiql.G(this.a)).get(0);
            case 5:
                return ((izv) this.a).e.query(MediaStore.Audio.Albums.EXTERNAL_CONTENT_URI, ixf.j, null, null, null);
            case 6:
                List list2 = (List) aiql.G(this.a);
                if (list2.isEmpty()) {
                    return null;
                }
                return (apdq) list2.get(0);
            case 7:
                return ((izv) this.a).e.query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, ixf.f, "is_music=1 AND title IS NOT NULL", null, String.format("LOWER(%s)", "title"));
            case 8:
                return (aoop) ((List) aiql.G(this.a)).get(0);
            case 9:
                return ((izv) this.a).e.query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, null, "is_music=1 AND title IS NOT NULL", null, String.format("LOWER(%s)", "title"));
            case 10:
                return ((izv) this.a).e.query(MediaStore.Audio.Playlists.EXTERNAL_CONTENT_URI, null, null, null, "date_modified DESC");
            case 11:
                return (List) Collection.EL.stream((List) aiql.G(this.a)).filter(new ize(6)).collect(ahkt.a);
            case 12:
                return jpd.B(this.a);
            case 13:
                ?? r122 = this.a;
                valueOf2 = Boolean.valueOf(((Integer) aiql.G(r0)).intValue() > 0);
                return valueOf2;
            case 14:
                return (List) Collection.EL.stream((List) aiql.G(this.a)).filter(new ize(3)).collect(Collectors.toList());
            case 15:
                return (ahcy) ((Container) this.a.jg()).a(new ahbe(10));
            case 16:
                Object obj = this.a;
                WatchWhileLayout watchWhileLayout = (WatchWhileLayout) obj;
                return ((ies) watchWhileLayout.p.jg()).g.p().L(watchWhileLayout.o).an(new jmh(obj, 8), new jvy(i2));
            case 17:
                Context context = ((ldp) this.a).a;
                return lac.e(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
            case 18:
                return new fwv(((lkv) this.a).j);
            case 19:
                ((adwc) ((mnh) this.a).a.jg()).d(false);
                return awmt.e();
            default:
                aftk aftkVar = (aftk) this.a;
                return ((odv) aftkVar.g).f(16384, (String) aftkVar.c);
        }
    }
}
