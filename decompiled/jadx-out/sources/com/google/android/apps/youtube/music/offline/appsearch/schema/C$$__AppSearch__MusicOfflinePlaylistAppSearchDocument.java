package com.google.android.apps.youtube.music.offline.appsearch.schema;

import defpackage.sc;
import defpackage.sk;
import defpackage.sm;
import defpackage.sn;
import defpackage.ss;
import defpackage.st;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* renamed from: com.google.android.apps.youtube.music.offline.appsearch.schema.$$__AppSearch__MusicOfflinePlaylistAppSearchDocument, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C$$__AppSearch__MusicOfflinePlaylistAppSearchDocument implements sn {
    @Override // defpackage.sn
    public final sm a() {
        sc scVar = new sc("MusicPlaylist");
        sk skVar = new sk("name");
        skVar.b(3);
        skVar.e(1);
        skVar.c(2);
        skVar.d(0);
        scVar.c(skVar.a());
        sk skVar2 = new sk("owner");
        skVar2.b(2);
        skVar2.e(1);
        skVar2.c(2);
        skVar2.d(0);
        scVar.c(skVar2.a());
        sk skVar3 = new sk("playlistTrackNames");
        skVar3.b(1);
        skVar3.e(1);
        skVar3.c(2);
        skVar3.d(0);
        scVar.c(skVar3.a());
        return scVar.a();
    }

    @Override // defpackage.sn
    public final /* bridge */ /* synthetic */ st b(Object obj) {
        MusicOfflinePlaylistAppSearchDocument musicOfflinePlaylistAppSearchDocument = (MusicOfflinePlaylistAppSearchDocument) obj;
        ss ssVar = new ss(musicOfflinePlaylistAppSearchDocument.b, musicOfflinePlaylistAppSearchDocument.a, "MusicPlaylist");
        String str = musicOfflinePlaylistAppSearchDocument.c;
        if (str != null) {
            ssVar.i("name", str);
        }
        String str2 = musicOfflinePlaylistAppSearchDocument.d;
        if (str2 != null) {
            ssVar.i("owner", str2);
        }
        List list = musicOfflinePlaylistAppSearchDocument.e;
        if (list != null) {
            ssVar.i("playlistTrackNames", (String[]) list.toArray(new String[0]));
        }
        return ssVar.d();
    }

    @Override // defpackage.sn
    public final List c() {
        return Collections.EMPTY_LIST;
    }
}
