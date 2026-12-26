package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.provider.MediaStore;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class idg implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ idg(advf advfVar, Object obj, okm okmVar, okt oktVar, int i) {
        this.$cid = i;
        this.b = advfVar;
        this.d = obj;
        this.a = okmVar;
        this.c = oktVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v107, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r0v116, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v51, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v64, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v93, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r13v5, types: [aify, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v69, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, tdr] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v46, types: [aify, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v30, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v69, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v70, types: [aify, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v16, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r4v49, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.Object, ony] */
    /* JADX WARN: Type inference failed for: r7v17, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        alac aZ;
        Object obj2;
        ArrayList arrayList;
        ListenableFuture x;
        int i;
        int i2 = 3;
        Uri uri = null;
        int i3 = 2;
        switch (this.$cid) {
            case 0:
                idk idkVar = (idk) obj;
                if (idkVar.b) {
                    return ((idl) this.a).e.G((achx) this.b, (ido) this.c, this.d, idkVar.a);
                }
                return aiql.y(idkVar.a);
            case 1:
                return ahxw.ch(((idl) this.a).e.G((achx) this.b, (ido) this.c, this.d, null), new idh(i3), MoreExecutors.directExecutor());
            case 2:
                Object obj3 = this.a;
                iyv iyvVar = (iyv) obj3;
                iyvVar.f.a(true);
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj4 = this.b;
                if (booleanValue) {
                    ?? r3 = this.d;
                    if (r3.size() == 1) {
                        int i4 = ((aret) r3.get(0)).b;
                        if (i4 == 1) {
                            aZ = iyvVar.b(iyvVar.b.getString(R.string.sideloaded_saved_to_playlist), (String) obj4);
                        } else if (i4 == 2) {
                            aZ = hgb.aZ(iyvVar.b.getString(R.string.sideloaded_removed_from_playlist));
                        }
                    }
                    aZ = hgb.aZ(iyvVar.b.getString(R.string.edit_playlist_done));
                } else {
                    aZ = hgb.aZ(iyvVar.b.getString(R.string.sideloaded_playlist_edit_error));
                }
                ?? r1 = this.c;
                izw izwVar = iyvVar.c;
                ahne q = ahne.q(aZ);
                ListenableFuture w = izwVar.w(Uri.parse((String) obj4));
                iuv iuvVar = new iuv(obj3, 17);
                Executor executor = iyvVar.d;
                ListenableFuture ch = ahxw.ch(w, iuvVar, executor);
                return ahxw.cp(ch).t(new eeq(ch, q, (tdr) r1, 20), executor);
            case 3:
                if (((Boolean) obj).booleanValue()) {
                    return aiql.y(Boolean.FALSE);
                }
                Object obj5 = this.b;
                Object obj6 = this.c;
                Object obj7 = this.a;
                Object obj8 = this.d;
                Uri uri2 = (Uri) obj7;
                if (izn.Q(uri2)) {
                    return ((bgk) ((izn) obj8).h.jg()).W(izn.b(uri2), izn.b((Uri) obj6), obj5 != null ? izn.b((Uri) obj5) : -1L);
                }
                izn iznVar = (izn) obj8;
                return ahxw.ci(((hez) iznVar.j.jg()).E(iwe.m(uri2), new String[]{"_id"}, null, null, "play_order").g(), new idg(obj8, (Uri) obj6, (Uri) obj5, uri2, 4), iznVar.c);
            case 4:
                Cursor cursor = (Cursor) obj;
                Object obj9 = this.a;
                if (cursor == null) {
                    return aiql.y(Boolean.FALSE);
                }
                try {
                    int columnIndex = cursor.getColumnIndex("_id");
                    int i5 = -1;
                    final int i6 = -1;
                    final int i7 = -1;
                    while (true) {
                        boolean moveToNext = cursor.moveToNext();
                        obj2 = this.c;
                        if (moveToNext) {
                            i5++;
                            String string = cursor.getString(columnIndex);
                            if (string.equals(((Uri) obj9).getLastPathSegment())) {
                                if (i6 != -1) {
                                    i7 = i5;
                                } else {
                                    i6 = -1;
                                    i7 = i5;
                                }
                            }
                            if (obj2 != null && string.equals(((Uri) obj2).getLastPathSegment())) {
                                i6 = i5;
                                if (i7 == -1) {
                                }
                            }
                        }
                    }
                    if (i6 == -1) {
                        i6 = obj2 == null ? cursor.getCount() : -1;
                    }
                    if (i7 < 0 || i6 < 0) {
                        return aiql.y(Boolean.FALSE);
                    }
                    if (i7 < i6) {
                        i6--;
                    }
                    if (i7 == i6) {
                        return aiql.y(Boolean.TRUE);
                    }
                    Object obj10 = this.b;
                    final izn iznVar2 = (izn) this.d;
                    final Uri uri3 = (Uri) obj10;
                    return ahxw.cf(new Callable() { // from class: izm
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            izn iznVar3 = izn.this;
                            Uri uri4 = uri3;
                            boolean moveItem = MediaStore.Audio.Playlists.Members.moveItem(iznVar3.b.getContentResolver(), izn.b(uri4), i7, i6);
                            if (moveItem) {
                                iznVar3.O(uri4, iznVar3.a());
                            }
                            return Boolean.valueOf(moveItem);
                        }
                    }, iznVar2.e);
                } finally {
                    jqv.b(cursor);
                }
            case 5:
                if (((Boolean) obj).booleanValue()) {
                    return aiql.y(Boolean.FALSE);
                }
                Object obj11 = this.b;
                Object obj12 = this.c;
                Object obj13 = this.a;
                Object obj14 = this.d;
                Uri uri4 = (Uri) obj13;
                if (izv.Q(uri4)) {
                    return ((izv) obj14).j.W(izv.j(uri4), izv.j((Uri) obj12), obj11 == null ? -1L : izv.j((Uri) obj11));
                }
                izv izvVar = (izv) obj14;
                return ahxw.cg(new hvi(izvVar, uri4, (Uri) obj11, (Uri) obj12, 4), izvVar.d);
            case 6:
                ojk ojkVar = (ojk) aiql.G(this.b);
                ahhs ahhsVar = ((oke) this.a).e;
                ahhsVar.g();
                try {
                    ((yjd) ahhsVar.c()).g(ojkVar);
                } catch (Exception e) {
                    ooy.j(e, "%s: Listener onComplete failed for group %s", "MobileDataDownload", ojkVar.c);
                }
                ((oqb) ((ahhx) ((aagd) this.c).l).a).h((String) this.d);
                return aiql.y(ojkVar);
            case 7:
                oky okyVar = (oky) obj;
                Object obj15 = this.c;
                if (okyVar != null && okyVar.e) {
                    this.b.add(thd.dF((Context) ((ook) obj15).g, okyVar.g));
                }
                Object obj16 = this.d;
                Object obj17 = this.a;
                ook ookVar = (ook) obj15;
                Object obj18 = ookVar.a;
                ook ookVar2 = (ook) obj18;
                return ahxw.ch(ahxw.ci(ookVar2.b.e((okw) obj17), new onq(obj18, obj17, i2), ookVar2.f), new hdi(obj15, obj16, obj17, 6), ookVar.f);
            case 8:
                Object obj19 = this.b;
                Object obj20 = this.a;
                Object obj21 = this.c;
                advf advfVar = (advf) this.d;
                okm okmVar = (okm) obj21;
                okk okkVar = (okk) obj20;
                okw okwVar = (okw) obj19;
                return oqf.d(advfVar.o(okmVar, okkVar, okwVar)).f(new idg(advfVar, okmVar, okkVar, okwVar, 16), MoreExecutors.directExecutor());
            case 9:
                int i8 = ((opo) obj).a;
                advf advfVar2 = (advf) this.d;
                Object obj22 = advfVar2.g;
                Object obj23 = this.a;
                okm okmVar2 = (okm) this.c;
                okk okkVar2 = (okk) obj23;
                advf.E((opd) obj22, okmVar2, okkVar2, i8);
                String str = okkVar2.c;
                String str2 = okmVar2.d;
                int i9 = ooy.a;
                return advfVar2.u(okmVar2, okkVar2, (okw) this.b, okmVar2.l);
            case 10:
                okm okmVar3 = (okm) this.c;
                return ((advf) this.d).q((okt) this.b, (okd) this.a, okmVar3.s, okmVar3.t);
            case 11:
                okm okmVar4 = (okm) this.c;
                return ((advf) this.d).q((okt) this.b, (okd) this.a, okmVar4.s, okmVar4.t);
            case 12:
                Object obj24 = this.a;
                final okm okmVar5 = (okm) obj;
                if (obj24 == null && (obj24 = okmVar5.m) == null) {
                    obj24 = oko.a;
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = okmVar5.o.iterator();
                while (true) {
                    Object obj25 = this.c;
                    Object obj26 = this.b;
                    if (!it.hasNext()) {
                        ArrayList arrayList3 = arrayList2;
                        advf advfVar3 = (advf) obj26;
                        return thd.dK(arrayList3).h(new hvi(advfVar3, (okt) obj25, (aify) this.d, arrayList3, 6), advfVar3.d);
                    }
                    final okk okkVar3 = (okk) it.next();
                    if (nug.h(okkVar3)) {
                        arrayList = arrayList2;
                    } else {
                        int bU = a.bU(okmVar5.j);
                        if (bU == 0) {
                            bU = 1;
                        }
                        final okw a = nud.a(okkVar3, bU);
                        if (Build.VERSION.SDK_INT >= 30) {
                            final advf advfVar4 = (advf) obj26;
                            ListenableFuture o = advfVar4.o(okmVar5, okkVar3, a);
                            oqf d = oqf.d(o);
                            olg olgVar = new olg(obj26, okkVar3, okmVar5, 10, null);
                            ?? r7 = advfVar4.d;
                            oqf c = d.f(olgVar, r7).f(new hvh(advfVar4, okkVar3, okmVar5, o, a, 3), r7).c(opo.class, new olg(obj26, okkVar3, okmVar5, 11, null), r7);
                            final okt oktVar = (okt) obj25;
                            final oko okoVar = (oko) obj24;
                            arrayList = arrayList2;
                            x = advfVar4.t(c, new aify() { // from class: omi
                                @Override // defpackage.aify
                                public final ListenableFuture a(Object obj27) {
                                    advf advfVar5 = advf.this;
                                    okm okmVar6 = okmVar5;
                                    okk okkVar4 = okkVar3;
                                    okw okwVar2 = a;
                                    okt oktVar2 = oktVar;
                                    oko okoVar2 = okoVar;
                                    try {
                                        Object obj28 = advfVar5.j;
                                        int i10 = okmVar6.f;
                                        long j = okmVar6.s;
                                        String str3 = okmVar6.t;
                                        int i11 = okmVar6.p;
                                        ajlq ajlqVar = okmVar6.q;
                                        ajjh ajjhVar = okmVar6.i;
                                        if (ajjhVar == null) {
                                            ajjhVar = ajjh.a;
                                        }
                                        return advfVar5.t(((ook) obj28).g(oktVar2, i10, j, str3, okkVar4, okwVar2, okoVar2, i11, ajlqVar, ajjhVar), new idg(advfVar5, okmVar6, okkVar4, okwVar2, 8));
                                    } catch (RuntimeException e2) {
                                        ach a2 = okd.a();
                                        a2.b = okc.UNKNOWN_ERROR;
                                        a2.d = e2;
                                        return aiql.x(a2.a());
                                    }
                                }
                            });
                        } else {
                            arrayList = arrayList2;
                            try {
                                Object obj27 = ((advf) obj26).j;
                                int i10 = okmVar5.f;
                                long j = okmVar5.s;
                                String str3 = okmVar5.t;
                                int i11 = okmVar5.p;
                                ajlq ajlqVar = okmVar5.q;
                                ajjh ajjhVar = okmVar5.i;
                                if (ajjhVar == null) {
                                    ajjhVar = ajjh.a;
                                }
                                x = ((ook) obj27).g((okt) obj25, i10, j, str3, okkVar3, a, (oko) obj24, i11, ajlqVar, ajjhVar);
                            } catch (RuntimeException e2) {
                                ach a2 = okd.a();
                                a2.b = okc.UNKNOWN_ERROR;
                                a2.d = e2;
                                x = aiql.x(a2.a());
                            }
                        }
                        arrayList.add(x);
                    }
                    arrayList2 = arrayList;
                }
                break;
            case 13:
                oju ojuVar = (oju) obj;
                if (ojuVar == oju.a) {
                    return aiht.a;
                }
                Object obj28 = this.c;
                Object obj29 = this.a;
                Object obj30 = this.d;
                Object obj31 = this.b;
                ((pag) obj30).g(1008, (okm) obj29);
                ListenableFuture y = aiql.y(Boolean.TRUE);
                if (ojuVar != oju.c) {
                    y = ((advf) obj31).i.i((okt) obj28);
                }
                return ((advf) obj31).t(y, new oml(obj31, (ajkz) obj28, 8));
            case 14:
                ooy.d("%s: Shared file not found, newFileKey = %s", "FileGroupManager", this.b);
                advf.E((opd) ((advf) this.d).g, (okm) this.c, (okk) this.a, 26);
                return aiql.x((onx) obj);
            case 15:
                omx omxVar = (omx) obj;
                Object obj32 = this.c;
                if (omxVar != omx.b) {
                    advf.z(this.d, (okt) obj32);
                }
                Object obj33 = this.a;
                Object obj34 = this.b;
                ajkr createBuilder = aidh.a.createBuilder();
                okt oktVar2 = (okt) obj32;
                String str4 = oktVar2.c;
                createBuilder.copyOnWrite();
                aidh aidhVar = (aidh) createBuilder.instance;
                str4.getClass();
                aidhVar.b |= 1;
                aidhVar.c = str4;
                String str5 = oktVar2.d;
                createBuilder.copyOnWrite();
                aidh aidhVar2 = (aidh) createBuilder.instance;
                str5.getClass();
                aidhVar2.b |= 4;
                aidhVar2.e = str5;
                okm okmVar6 = (okm) obj33;
                int i12 = okmVar6.f;
                createBuilder.copyOnWrite();
                aidh aidhVar3 = (aidh) createBuilder.instance;
                aidhVar3.b |= 2;
                aidhVar3.d = i12;
                long j2 = okmVar6.s;
                createBuilder.copyOnWrite();
                aidh aidhVar4 = (aidh) createBuilder.instance;
                aidhVar4.b |= 64;
                aidhVar4.i = j2;
                String str6 = okmVar6.t;
                createBuilder.copyOnWrite();
                aidh aidhVar5 = (aidh) createBuilder.instance;
                str6.getClass();
                aidhVar5.b |= SemanticState.Focused;
                aidhVar5.j = str6;
                ((opd) ((advf) obj34).g).q(3, (aidh) createBuilder.build(), 2);
                return aiql.y(obj33);
            case 16:
                oky okyVar2 = (oky) obj;
                oks a3 = oks.a(okyVar2.d);
                if (a3 == null) {
                    a3 = oks.NONE;
                }
                if (a3 != oks.DOWNLOAD_COMPLETE) {
                    return aiht.a;
                }
                Object obj35 = this.b;
                Object obj36 = this.a;
                Object obj37 = this.c;
                advf advfVar5 = (advf) this.d;
                okm okmVar7 = (okm) obj37;
                okk okkVar4 = (okk) obj36;
                oqf d2 = oqf.d(advfVar5.i(okyVar2, okkVar4, okmVar7));
                okw okwVar2 = (okw) obj35;
                hvh hvhVar = new hvh(advfVar5, okkVar4, okmVar7, okyVar2, okwVar2, 4);
                ?? r4 = advfVar5.d;
                return d2.f(hvhVar, r4).c(opo.class, new idg(advfVar5, okmVar7, okkVar4, okwVar2, 9), r4);
            case 17:
                oof oofVar = (oof) obj;
                okm okmVar8 = oofVar.a;
                if (okmVar8 == null) {
                    okmVar8 = oofVar.b;
                }
                ?? r32 = this.d;
                Object obj38 = this.a;
                if (okmVar8 == null) {
                    advf.z(r32, (okt) obj38);
                    return aiql.x(new AssertionError("impossible error"));
                }
                ?? r2 = this.b;
                advf advfVar6 = (advf) this.c;
                okt oktVar3 = (okt) obj38;
                return advfVar6.t(advfVar6.H(oktVar3, okmVar8, r2, new pag(advfVar6.g)), new idg(advfVar6, (Object) r32, okmVar8, oktVar3, 15));
            case 18:
                return ((onk) this.c).n.h((okt) this.a, (oko) ((ahhs) this.b).f(), this.d);
            case 19:
                oky okyVar3 = (oky) obj;
                Object obj39 = this.c;
                Object obj40 = this.a;
                Object obj41 = this.d;
                if (okyVar3 != null) {
                    oks a4 = oks.a(okyVar3.d);
                    if (a4 == null) {
                        a4 = oks.NONE;
                    }
                    if (a4 == oks.DOWNLOAD_COMPLETE) {
                        oon oonVar = (oon) obj41;
                        uri = thd.ey(oonVar.a, oonVar.l, okyVar3.c, ((okw) this.b).e, oonVar.o, oonVar.j, false);
                    }
                }
                if (uri == null) {
                    ach a5 = okd.a();
                    a5.b = okc.DELTA_DOWNLOAD_BASE_FILE_NOT_FOUND_ERROR;
                    return aiql.x(a5.a());
                }
                try {
                    hkr hkrVar = ((oon) obj41).n;
                    if (hkrVar.z((Uri) obj40)) {
                        hkrVar.x((Uri) obj40);
                    }
                    ((oon) obj41).d.a();
                    hkrVar.x((Uri) obj39);
                    ajkr createBuilder2 = aidh.a.createBuilder();
                    oon oonVar2 = (oon) obj41;
                    okt oktVar4 = oonVar2.f;
                    String str7 = oktVar4.c;
                    createBuilder2.copyOnWrite();
                    aidh aidhVar6 = (aidh) createBuilder2.instance;
                    str7.getClass();
                    aidhVar6.b |= 1;
                    aidhVar6.c = str7;
                    int i13 = oonVar2.g;
                    createBuilder2.copyOnWrite();
                    aidh aidhVar7 = (aidh) createBuilder2.instance;
                    aidhVar7.b |= 2;
                    aidhVar7.d = i13;
                    String str8 = oktVar4.d;
                    createBuilder2.copyOnWrite();
                    aidh aidhVar8 = (aidh) createBuilder2.instance;
                    str8.getClass();
                    aidhVar8.b |= 4;
                    aidhVar8.e = str8;
                    long j3 = oonVar2.h;
                    createBuilder2.copyOnWrite();
                    aidh aidhVar9 = (aidh) createBuilder2.instance;
                    aidhVar9.b |= 64;
                    aidhVar9.i = j3;
                    String str9 = oonVar2.i;
                    createBuilder2.copyOnWrite();
                    aidh aidhVar10 = (aidh) createBuilder2.instance;
                    str9.getClass();
                    aidhVar10.b |= SemanticState.Focused;
                    aidhVar10.j = str9;
                    aidh aidhVar11 = (aidh) createBuilder2.build();
                    opd opdVar = oonVar2.m;
                    okk okkVar5 = oonVar2.c;
                    okn oknVar = oonVar2.e;
                    long j4 = okkVar5.e;
                    long j5 = oknVar.d;
                    String str10 = okkVar5.c;
                    int i14 = 0;
                    while (true) {
                        if (i14 < okkVar5.l.size()) {
                            i = i14 + 1;
                            if (!ahxw.bV(((okn) okkVar5.l.get(i14)).e, oknVar.e)) {
                                i14 = i;
                            }
                        } else {
                            i = 0;
                        }
                    }
                    opdVar.m(aidhVar11, 4, j4, j5, str10, i);
                    return aiht.a;
                } catch (IOException e3) {
                    oon oonVar3 = (oon) obj41;
                    ooy.g(e3, "%s: Failed to decode delta file with url = %s failed. checksum = %s ", "DeltaFileDownloaderCallbackImpl", oonVar3.e.c, oonVar3.c.g);
                    ach a6 = okd.a();
                    a6.b = okc.DELTA_DOWNLOAD_DECODE_IO_ERROR;
                    a6.d = e3;
                    return aiql.x(a6.a());
                }
            default:
                ListenableFuture listenableFuture = (ListenableFuture) obj;
                if (listenableFuture != this.b) {
                    return listenableFuture;
                }
                Object obj42 = this.a;
                Object obj43 = this.d;
                Object obj44 = this.c;
                ((aihx) obj43).run();
                listenableFuture.addListener(new oos(obj44, obj42, 0, null), ((afdh) obj44).f);
                return listenableFuture;
        }
    }

    public /* synthetic */ idg(advf advfVar, okm okmVar, okk okkVar, okw okwVar, int i) {
        this.$cid = i;
        this.d = advfVar;
        this.c = okmVar;
        this.a = okkVar;
        this.b = okwVar;
    }

    public /* synthetic */ idg(advf advfVar, oko okoVar, okt oktVar, aify aifyVar, int i) {
        this.$cid = i;
        this.b = advfVar;
        this.a = okoVar;
        this.c = oktVar;
        this.d = aifyVar;
    }

    public /* synthetic */ idg(advf advfVar, okw okwVar, okm okmVar, okk okkVar, int i) {
        this.$cid = i;
        this.d = advfVar;
        this.b = okwVar;
        this.c = okmVar;
        this.a = okkVar;
    }

    public /* synthetic */ idg(afdh afdhVar, oqf oqfVar, aihx aihxVar, Uri uri, int i) {
        this.$cid = i;
        this.c = afdhVar;
        this.b = oqfVar;
        this.d = aihxVar;
        this.a = uri;
    }

    public /* synthetic */ idg(idl idlVar, achx achxVar, ido idoVar, List list, int i) {
        this.$cid = i;
        this.a = idlVar;
        this.b = achxVar;
        this.c = idoVar;
        this.d = list;
    }

    public /* synthetic */ idg(iyv iyvVar, String str, List list, tdr tdrVar, int i) {
        this.$cid = i;
        this.a = iyvVar;
        this.b = str;
        this.d = list;
        this.c = tdrVar;
    }

    public /* synthetic */ idg(Object obj, ajkz ajkzVar, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.d = obj;
        this.b = ajkzVar;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ idg(Object obj, Uri uri, Uri uri2, Uri uri3, int i) {
        this.$cid = i;
        this.d = obj;
        this.a = uri;
        this.c = uri2;
        this.b = uri3;
    }

    public /* synthetic */ idg(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
        this.d = obj4;
    }

    public /* synthetic */ idg(Object obj, okt oktVar, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.c = obj;
        this.a = oktVar;
        this.b = obj2;
        this.d = obj3;
    }
}
