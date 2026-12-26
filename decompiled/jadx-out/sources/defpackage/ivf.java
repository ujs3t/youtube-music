package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import android.provider.MediaStore;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ivf implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ivf(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v44, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v48, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v69, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r11v15, types: [java.lang.Object, tdr] */
    /* JADX WARN: Type inference failed for: r11v16, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r11v23, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r11v29, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r11v43, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        boolean z = true;
        switch (this.$cid) {
            case 0:
                if (!((Boolean) aiql.G(this.a)).booleanValue() && !((Boolean) aiql.G(this.b)).booleanValue()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                Iterator it = this.b.iterator();
                while (true) {
                    Object obj = this.a;
                    if (!it.hasNext()) {
                        return (apzm) ((ajkr) obj).build();
                    }
                    ListenableFuture listenableFuture = (ListenableFuture) it.next();
                    ajkr createBuilder = apzl.a.createBuilder();
                    apzq apzqVar = (apzq) aiql.G(listenableFuture);
                    createBuilder.copyOnWrite();
                    apzl apzlVar = (apzl) createBuilder.instance;
                    apzqVar.getClass();
                    apzlVar.c = apzqVar;
                    apzlVar.b |= 1;
                    ((ajkt) obj).q((apzl) createBuilder.build());
                }
            case 2:
                Object obj2 = this.a;
                Object obj3 = this.b;
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream((File) obj2);
                    try {
                        fileOutputStream.write(((StringBuilder) obj3).toString().getBytes(StandardCharsets.UTF_8));
                        fileOutputStream.close();
                        return Boolean.TRUE;
                    } finally {
                    }
                } catch (IOException e) {
                    ((ahuf) ((ahuf) ((ahuf) ixx.a.b()).j(e)).k("com/google/android/apps/youtube/music/sideloaded/playlistwriter/PlaylistFileWriter", "writePlaylist", ']', "PlaylistFileWriter.java")).t("Failed to write playlist");
                    return Boolean.FALSE;
                }
            case 3:
                Iterator it2 = this.b.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    try {
                        z &= ((Boolean) aiql.G((ListenableFuture) it2.next())).booleanValue();
                        i++;
                    } catch (Exception unused) {
                        z = false;
                    }
                }
                ((iya) this.a).f.af(5, z ? 2 : 3, i);
                return Boolean.valueOf(z);
            case 4:
                this.a.b(null, this.b);
                return null;
            case 5:
                return izn.S((ahnz) aiql.G(this.b), (ahnz) aiql.G(this.a));
            case 6:
                Cursor cursor = (Cursor) aiql.G(this.b);
                izn iznVar = (izn) this.a;
                try {
                    return ahne.o(new jqj(cursor, new ixk(iznVar.b, ((hcc) iznVar.l.jg()).c(), iznVar.R())));
                } finally {
                }
            case 7:
                List list = (List) aiql.G(this.a);
                if (list.isEmpty()) {
                    return null;
                }
                return hda.c((aoop) list.get(0), ahne.n((Collection) aiql.G(this.b)));
            case 8:
                return ((izv) this.b).e.query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, ixf.f, "is_music=1 AND title IS NOT NULL AND album_id = ?", new String[]{((Uri) this.a).getLastPathSegment()}, "track");
            case 9:
                return hda.c((aoop) ((List) aiql.G(this.a)).get(0), ahne.n((Collection) aiql.G(this.b)));
            case 10:
                return Integer.valueOf(((izv) this.b).e.delete(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, "_id=?", new String[]{((Uri) this.a).getLastPathSegment()}));
            case 11:
                Cursor cursor2 = (Cursor) aiql.G(this.b);
                if (cursor2 == null) {
                    return ahsj.a;
                }
                izv izvVar = (izv) this.a;
                try {
                    return ahne.o(new jqj(cursor2, new ixl(izvVar.b, ((wni) izvVar.f.jg()).c(), izvVar.R())));
                } finally {
                }
            case 12:
                return ((izv) this.b).e.query((Uri) this.a, ixf.f, "is_music=1 AND title IS NOT NULL", null, null);
            case 13:
                return izv.S((ahnz) aiql.G(this.b), (ahnz) aiql.G(this.a));
            case 14:
                return ((izv) this.b).e.query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, new String[]{"_id"}, "is_music=1 AND title IS NOT NULL AND album_id = ?", new String[]{((Uri) this.a).getLastPathSegment()}, "track");
            case 15:
                return ((izv) this.b).e.query(iwe.m((Uri) this.a), ixf.g, "is_music=1 AND title IS NOT NULL", null, "play_order");
            case 16:
                return ((izv) this.b).e.insert(MediaStore.Audio.Playlists.EXTERNAL_CONTENT_URI, (ContentValues) this.a);
            case 17:
                return Integer.valueOf(((izv) this.b).e.delete(MediaStore.Audio.Playlists.EXTERNAL_CONTENT_URI, "_id=?", new String[]{((Uri) this.a).getLastPathSegment()}));
            case 18:
                return ((izv) this.b).e.query(iwe.m((Uri) this.a), new String[]{"audio_id"}, "is_music=1 AND title IS NOT NULL", null, "play_order");
            case 19:
                Cursor cursor3 = (Cursor) aiql.G(this.b);
                izv izvVar2 = (izv) this.a;
                try {
                    return ahne.o(new jqj(cursor3, new ixk(izvVar2.b, ((wni) izvVar2.f.jg()).c(), izvVar2.R())));
                } finally {
                }
            default:
                return ((izv) this.b).e.query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, ixf.f, "is_music=1 AND title IS NOT NULL AND artist_id = ?", new String[]{((Uri) this.a).getLastPathSegment()}, String.format("LOWER(%s)", "title"));
        }
    }

    public /* synthetic */ ivf(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
