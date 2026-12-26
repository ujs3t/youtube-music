package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ixq {
    static final String a = aadg.h.l;
    static final String b = aadg.i.l;
    static final String c = aadg.j.l;
    private static final ahui j = ahui.h("com/google/android/apps/youtube/music/sideloaded/mediabrowser/SideloadedMediaItemFactory");
    public final Context d;
    public long i;
    private final izw k;
    private final Executor l;
    private long n;
    private final wiy o;
    private final wiy p;
    public final Object e = new Object();
    private final Set m = new HashSet();
    public final Set f = new HashSet();
    public final Set g = new HashSet();
    public ahnz h = ahss.a;

    public ixq(Context context, izw izwVar, Executor executor, wiy wiyVar, wiy wiyVar2) {
        this.d = context;
        this.k = izwVar;
        this.l = executor;
        this.o = wiyVar;
        this.p = wiyVar2;
    }

    public static String d(String str, boolean z) {
        return hox.q(hfb.j("", str, 0, z));
    }

    public final Uri a(int i, Bundle bundle) {
        if (this.p.l(47, 45873661L, false)) {
            bundle.putInt("com.google.android.libraries.youtube.mediaservices.EXTRA_ARTWORK_RES_ID", i);
        }
        return iwe.p(this.d, i);
    }

    public final Bundle b(int i) {
        if (!this.p.l(47, 45873661L, false)) {
            return null;
        }
        Bundle bundle = new Bundle();
        bundle.putInt("com.google.android.libraries.youtube.mediaservices.EXTRA_ICON_RES_ID", i);
        return bundle;
    }

    public final ListenableFuture c() {
        long j2;
        final boolean l = this.o.l(280, 45913889L, false);
        if (l) {
            synchronized (this.e) {
                j2 = this.n + 1;
                this.n = j2;
            }
        } else {
            this.m.clear();
            this.f.clear();
            j2 = 0;
        }
        izw izwVar = this.k;
        final ListenableFuture q = izwVar.q();
        final ListenableFuture p = izwVar.p(false);
        final ListenableFuture n = izwVar.n();
        final ListenableFuture o = izwVar.o();
        final long j3 = j2;
        return aiql.s(q, p, n, o).a(new Callable() { // from class: ixo
            @Override // java.util.concurrent.Callable
            public final Object call() {
                List list;
                List list2;
                List<aoop> list3;
                List<aopk> list4;
                boolean z;
                ListenableFuture listenableFuture = o;
                ListenableFuture listenableFuture2 = n;
                ListenableFuture listenableFuture3 = p;
                try {
                    list = (List) aiql.G(q);
                } catch (ExecutionException unused) {
                    list = ahsj.a;
                }
                try {
                    list2 = (List) aiql.G(listenableFuture3);
                } catch (ExecutionException unused2) {
                    list2 = ahsj.a;
                }
                try {
                    list3 = (List) aiql.G(listenableFuture2);
                } catch (ExecutionException unused3) {
                    list3 = ahsj.a;
                }
                try {
                    list4 = (List) aiql.G(listenableFuture);
                } catch (ExecutionException unused4) {
                    list4 = ahsj.a;
                }
                boolean z2 = l;
                ixq ixqVar = ixq.this;
                ArrayList arrayList = new ArrayList();
                HashMap hashMap = new HashMap();
                ixp ixpVar = new ixp(ixqVar, z2);
                ArrayList arrayList2 = new ArrayList(list2.size());
                Iterator it = list2.iterator();
                while (true) {
                    z = false;
                    if (!it.hasNext()) {
                        break;
                    }
                    aoze aozeVar = (aoze) it.next();
                    Bundle bundle = new Bundle();
                    String title = aozeVar.getTitle();
                    Context context = ixqVar.d;
                    String f = wj.f(context, R.string.num_songs, "num_songs", aozeVar.getTrackCount());
                    String string = context.getResources().getString(R.string.default_media_item_desc);
                    String d = ixq.d(hfb.k(aozeVar), true);
                    Uri a2 = ixpVar.a(aozeVar.getThumbnailDetails(), 2131232229, bundle);
                    if (true == bundle.isEmpty()) {
                        bundle = null;
                    }
                    arrayList2.add(new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(d, title, f, string, null, a2, bundle, null), 2));
                }
                if (!arrayList2.isEmpty()) {
                    Bundle b2 = ixqVar.b(R.drawable.yt_outline_list_play_arrow_vd_theme_24);
                    Context context2 = ixqVar.d;
                    String string2 = context2.getResources().getString(R.string.library_playlists_shelf_title);
                    String str = ixq.a;
                    arrayList.add(new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(str, string2, null, null, null, iwe.p(context2, R.drawable.yt_outline_list_play_arrow_vd_theme_24), b2, null), 1));
                    hashMap.put(str, arrayList2);
                }
                ArrayList arrayList3 = new ArrayList(list3.size());
                for (aoop aoopVar : list3) {
                    Bundle bundle2 = new Bundle();
                    String title2 = aoopVar.getTitle();
                    String artistDisplayName = aoopVar.getArtistDisplayName();
                    String string3 = ixqVar.d.getResources().getString(R.string.default_media_item_desc);
                    String d2 = ixq.d(aoopVar.getAndroidMediaStoreContentUri(), z);
                    Uri a3 = ixpVar.a(aoopVar.getThumbnailDetails(), 2131231162, bundle2);
                    if (true == bundle2.isEmpty()) {
                        bundle2 = null;
                    }
                    arrayList3.add(new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(d2, title2, artistDisplayName, string3, null, a3, bundle2, null), 2));
                    z = false;
                }
                if (!arrayList3.isEmpty()) {
                    Bundle b3 = ixqVar.b(R.drawable.yt_outline_album_vd_theme_24);
                    Context context3 = ixqVar.d;
                    String string4 = context3.getResources().getString(R.string.library_albums_shelf_title);
                    String str2 = ixq.b;
                    arrayList.add(new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(str2, string4, null, null, null, iwe.p(context3, R.drawable.yt_outline_album_vd_theme_24), b3, null), 1));
                    hashMap.put(str2, arrayList3);
                }
                ArrayList arrayList4 = new ArrayList(list4.size());
                for (aopk aopkVar : list4) {
                    Bundle bundle3 = new Bundle();
                    String name = aopkVar.getName();
                    String string5 = ixqVar.d.getResources().getString(R.string.default_media_item_desc);
                    String d3 = ixq.d(aopkVar.getAndroidMediaStoreContentUri(), true);
                    Uri a4 = ixpVar.a(aopkVar.getThumbnailDetails(), 2131231103, bundle3);
                    if (true == bundle3.isEmpty()) {
                        bundle3 = null;
                    }
                    arrayList4.add(new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(d3, name, null, string5, null, a4, bundle3, null), 2));
                }
                if (!arrayList4.isEmpty()) {
                    Bundle b4 = ixqVar.b(R.drawable.yt_outline_person_music_vd_theme_24);
                    Context context4 = ixqVar.d;
                    String string6 = context4.getResources().getString(R.string.library_artists_shelf_title);
                    String str3 = ixq.c;
                    arrayList.add(new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(str3, string6, null, null, null, iwe.p(context4, R.drawable.yt_outline_person_music_vd_theme_24), b4, null), 1));
                    hashMap.put(str3, arrayList4);
                }
                if (!list.isEmpty()) {
                    String uri = iwe.r().toString();
                    Bundle b5 = ixqVar.b(R.drawable.quantum_ic_music_note_vd_theme_24);
                    Context context5 = ixqVar.d;
                    arrayList.add(new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(ixq.d(uri, true), context5.getString(R.string.media_browser_sideloaded_shuffle_songs_title), wj.f(context5, R.string.num_songs, "num_songs", Integer.valueOf(list.size())), context5.getResources().getString(R.string.default_media_item_desc), null, iwe.p(context5, R.drawable.quantum_ic_music_note_vd_theme_24), b5, null), 2));
                }
                if (!arrayList.isEmpty()) {
                    hashMap.put(gzj.d, arrayList);
                }
                if (z2) {
                    ahnx ahnxVar = ixpVar.a;
                    Object obj = ixqVar.e;
                    ahnz f2 = ahnxVar.f();
                    synchronized (obj) {
                        long j4 = ixqVar.i;
                        long j5 = j3;
                        if (j5 > j4) {
                            ixqVar.i = j5;
                            ixqVar.h = f2;
                            ixqVar.g.clear();
                        }
                    }
                }
                return hashMap;
            }
        }, this.l);
    }

    public final void e(String str) {
        Set set;
        if (this.o.l(280, 45913889L, false)) {
            synchronized (this.e) {
                if (!this.g.add(str)) {
                    return;
                } else {
                    set = this.h;
                }
            }
        } else if (!this.m.add(str)) {
            return;
        } else {
            set = this.f;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            try {
                this.d.grantUriPermission(str, (Uri) it.next(), 1);
            } catch (IllegalArgumentException | SecurityException | UnsupportedOperationException e) {
                ((ahuf) ((ahuf) j.c()).k("com/google/android/apps/youtube/music/sideloaded/mediabrowser/SideloadedMediaItemFactory", "grantClientPermissionToSideloadedUris", 504, "SideloadedMediaItemFactory.java")).B("Failed to grant sideloaded URI permission to %s (%s)", str, e.getClass().getSimpleName());
            }
        }
    }

    public final boolean f(Uri uri) {
        try {
            InputStream b2 = qsk.b(this.d, uri);
            boolean z = b2 != null;
            if (b2 == null) {
                return z;
            }
            b2.close();
            return z;
        } catch (IOException | IllegalArgumentException | IllegalStateException | SecurityException | UnsupportedOperationException e) {
            e.getClass().getSimpleName();
            return false;
        }
    }
}
