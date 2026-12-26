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
/* renamed from: com.google.android.apps.youtube.music.offline.appsearch.schema.$$__AppSearch__MusicOfflineVideoAppSearchDocument, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C$$__AppSearch__MusicOfflineVideoAppSearchDocument implements sn {
    @Override // defpackage.sn
    public final sm a() {
        sc scVar = new sc("MusicTrack");
        sk skVar = new sk("name");
        skVar.b(3);
        skVar.e(1);
        skVar.c(2);
        skVar.d(0);
        scVar.c(skVar.a());
        sk skVar2 = new sk("artistNames");
        skVar2.b(1);
        skVar2.e(1);
        skVar2.c(2);
        skVar2.d(0);
        scVar.c(skVar2.a());
        return scVar.a();
    }

    @Override // defpackage.sn
    public final /* bridge */ /* synthetic */ st b(Object obj) {
        MusicOfflineVideoAppSearchDocument musicOfflineVideoAppSearchDocument = (MusicOfflineVideoAppSearchDocument) obj;
        ss ssVar = new ss(musicOfflineVideoAppSearchDocument.b, musicOfflineVideoAppSearchDocument.a, "MusicTrack");
        String str = musicOfflineVideoAppSearchDocument.c;
        if (str != null) {
            ssVar.i("name", str);
        }
        List list = musicOfflineVideoAppSearchDocument.d;
        if (list != null) {
            ssVar.i("artistNames", (String[]) list.toArray(new String[0]));
        }
        return ssVar.d();
    }

    @Override // defpackage.sn
    public final List c() {
        return Collections.EMPTY_LIST;
    }
}
