package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.provider.MediaStore;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class izg implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ izg(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v97, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v73, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v75, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v24, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v27, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v28, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        ajjh ajjhVar;
        long d;
        int i = 18;
        int i2 = 17;
        int i3 = 2;
        int i4 = 0;
        byte[] bArr = null;
        int i5 = 1;
        switch (this.$cid) {
            case 0:
                return ((izn) this.a).z((aigm) this.b, (Map) obj);
            case 1:
                Uri uri = (Uri) obj;
                if (uri == null) {
                    return aiql.y(null);
                }
                if (!izn.U()) {
                    return aiql.y(uri);
                }
                Object obj2 = this.b;
                Object obj3 = this.a;
                ContentValues contentValues = new ContentValues();
                contentValues.put("name", (String) obj2);
                izn iznVar = (izn) obj3;
                return ahxw.ch(((hez) iznVar.j.jg()).H(uri, contentValues, null, null), new izf(uri, i3), iznVar.c);
            case 2:
                if (((Boolean) obj).booleanValue()) {
                    return aiql.y(Boolean.FALSE);
                }
                Object obj4 = this.a;
                Object obj5 = this.b;
                Uri uri2 = (Uri) obj4;
                if (izn.Q(uri2)) {
                    return ((bgk) ((izn) obj5).h.jg()).P(izn.b(uri2));
                }
                izn iznVar2 = (izn) obj5;
                return ahxw.ch(((hez) iznVar2.j.jg()).I(MediaStore.Audio.Playlists.EXTERNAL_CONTENT_URI, new String[]{uri2.getLastPathSegment()}), new ixs(14), iznVar2.c);
            case 3:
                boolean equals = Objects.equals((Boolean) obj, Boolean.TRUE);
                Object obj6 = this.b;
                Object obj7 = this.a;
                if (equals) {
                    izn iznVar3 = (izn) obj7;
                    return ahxw.ch(((bgk) iznVar3.h.jg()).O((String) obj6), new izc(13), iznVar3.c);
                }
                ContentValues contentValues2 = new ContentValues();
                if (izn.U()) {
                    contentValues2.put("name", ((String) obj6) + '_' + ((izn) obj7).m.f().toEpochMilli());
                } else {
                    contentValues2.put("name", (String) obj6);
                }
                izn iznVar4 = (izn) obj7;
                contentValues2.put("date_added", Long.valueOf(iznVar4.a()));
                contentValues2.put("date_modified", Long.valueOf(iznVar4.a()));
                ListenableFuture G = ((hez) iznVar4.j.jg()).G(MediaStore.Audio.Playlists.EXTERNAL_CONTENT_URI, contentValues2);
                izg izgVar = new izg(obj7, obj6, i5);
                Executor executor = iznVar4.c;
                return agzq.f(ahxw.ci(G, izgVar, executor)).b(agnk.class, new ixs(i), executor);
            case 4:
                Cursor cursor = (Cursor) obj;
                ArrayList arrayList = new ArrayList();
                if (cursor != null) {
                    try {
                        int columnIndex = cursor.getColumnIndex("audio_id");
                        while (cursor.moveToNext()) {
                            arrayList.add(Long.valueOf(cursor.getLong(columnIndex)));
                        }
                    } finally {
                        jqv.b(cursor);
                    }
                }
                Object obj8 = this.a;
                Object obj9 = this.b;
                izn iznVar5 = (izn) obj9;
                return ahxw.ci(iznVar5.t((Uri) obj8), new hnn(obj9, arrayList, obj8, 7, null), iznVar5.e);
            case 5:
                return Objects.equals((Boolean) obj, Boolean.TRUE) ? ((izv) this.a).j.Y((ahne) this.b) : aiql.y(0);
            case 6:
                return ((izv) this.b).j.N(izv.j((Uri) this.a), (ahne) obj);
            case 7:
                return ((izv) this.a).A(this.b, (Map) obj);
            case 8:
                if (((Boolean) obj).booleanValue()) {
                    return aiql.y(Boolean.FALSE);
                }
                Object obj10 = this.a;
                Object obj11 = this.b;
                Uri uri3 = (Uri) obj10;
                if (izv.Q(uri3)) {
                    return ((izv) obj11).j.P(izv.j(uri3));
                }
                ivf ivfVar = new ivf(obj11, obj10, i2, bArr);
                izv izvVar = (izv) obj11;
                return ahxw.ch(ahxw.cf(ivfVar, izvVar.d), new izo(4), izvVar.c);
            case 9:
                return aiql.E((Iterable) Collection.EL.stream((ahne) obj).map(new hrl(this.a, this.b, 9)).collect(ahkt.a));
            case 10:
                if (((Boolean) obj).booleanValue()) {
                    return aiql.y(null);
                }
                Object obj12 = this.b;
                Object obj13 = this.a;
                izv izvVar2 = (izv) obj13;
                return ahxw.ci(izvVar2.H(), new izg(obj13, obj12, 12), izvVar2.c);
            case 11:
                return ((izv) this.b).j.N(izv.j((Uri) this.a), (ahne) obj);
            case 12:
                boolean equals2 = Objects.equals((Boolean) obj, Boolean.TRUE);
                Object obj14 = this.b;
                Object obj15 = this.a;
                if (equals2) {
                    izv izvVar3 = (izv) obj15;
                    return ahxw.ch(izvVar3.j.O((String) obj14), new izo(i5), izvVar3.c);
                }
                ContentValues contentValues3 = new ContentValues();
                if (izv.U()) {
                    contentValues3.put("name", ((String) obj14) + '_' + Instant.now().toEpochMilli());
                } else {
                    contentValues3.put("name", (String) obj14);
                }
                contentValues3.put("date_added", Long.valueOf(izv.b()));
                contentValues3.put("date_modified", Long.valueOf(izv.b()));
                int i6 = 16;
                ivf ivfVar2 = new ivf(obj15, contentValues3, i6, bArr);
                izv izvVar4 = (izv) obj15;
                ListenableFuture cf = ahxw.cf(ivfVar2, izvVar4.d);
                return ahxw.cp(cf).t(new izb(obj15, cf, obj14, i6), izvVar4.c);
            case 13:
                omf omfVar = (omf) obj;
                int b = omfVar.b() - 1;
                if (b == 1) {
                    return omfVar.c();
                }
                if (b == 2) {
                    return aiql.y(omfVar.a());
                }
                Object obj16 = this.a;
                Object obj17 = this.b;
                ajkr createBuilder = okt.a.createBuilder();
                createBuilder.copyOnWrite();
                okt oktVar = (okt) createBuilder.instance;
                oke okeVar = (oke) obj16;
                String str = okeVar.a;
                str.getClass();
                oktVar.b |= 1;
                oktVar.c = str;
                aagd aagdVar = (aagd) obj17;
                String packageName = ((Context) aagdVar.n).getPackageName();
                createBuilder.copyOnWrite();
                okt oktVar2 = (okt) createBuilder.instance;
                packageName.getClass();
                oktVar2.b |= 2;
                oktVar2.d = packageName;
                okt oktVar3 = (okt) createBuilder.build();
                ahhs ahhsVar = okeVar.e;
                ahhsVar.g();
                ahhsVar.c();
                ((oqb) ((ahhx) aagdVar.l).a).i(str);
                try {
                    ahhs ahhsVar2 = ((oke) obj16).d;
                    ahhsVar2.g();
                    ahhs i7 = ahhs.i((oko) ajkz.parseFrom(oko.a, ((ajje) ahhsVar2.c()).toByteArray(), ExtensionRegistryLite.a));
                    oly a = oly.a(okeVar.a);
                    aihx aihxVar = new aihx(new fwm(3));
                    oqf d2 = oqf.d(aihxVar);
                    olg olgVar = new olg(obj17, (ajkz) oktVar3, (Object) i7, i4);
                    ?? r6 = aagdVar.o;
                    oqf e = d2.f(olgVar, r6).f(new izg(obj17, obj16, 15, bArr), r6).e(new omt(i5), r6);
                    oqf f = oqf.d(((tul) aagdVar.h).C(a.a, e)).f(new izg(aihxVar, e, i2, bArr), r6);
                    oqf f2 = f.f(new izg(obj17, a, i), r6).f(new idg(obj17, f, obj16, str, 6), r6);
                    ahxw.cj(f2, new ioy(aagdVar, okeVar, str, a, 2), r6);
                    return f2;
                } catch (ajlx e2) {
                    return aiql.x(e2);
                }
            case 14:
                aagd aagdVar2 = (aagd) this.b;
                return ahxw.ch(((onk) aagdVar2.j).d((okt) this.a, true), new olh((okm) obj, i4), aagdVar2.o);
            case 15:
                okm okmVar = (okm) obj;
                ahhs h = aagd.h(okmVar);
                boolean z = ((oke) this.a).f;
                aagd aagdVar3 = (aagd) this.b;
                return aagd.k(okmVar, h, null, 2, z, (onk) aagdVar3.j, aagdVar3.o, (hkr) aagdVar3.b);
            case 16:
                ahnj ahnjVar = (ahnj) obj;
                for (okk okkVar : this.b) {
                    String str2 = okkVar.c;
                    long j = okkVar.e;
                    long j2 = okkVar.j;
                    if ((okkVar.b & SemanticState.Multiline) != 0) {
                        ajjhVar = okkVar.q;
                        if (ajjhVar == null) {
                            ajjhVar = ajjh.a;
                        }
                    } else {
                        ajjhVar = null;
                    }
                    ((ajkr) this.a).S(aagd.c(str2, j, j2, null, ajjhVar, ahnjVar.containsKey(okkVar) && ahnjVar.get(okkVar) == oks.DOWNLOAD_COMPLETE, okkVar.g));
                }
                return aiht.a;
            case 17:
                ((aihx) this.b).run();
                return this.a;
            case 18:
                return ((tul) ((aagd) this.a).h).E(((oly) this.b).a);
            case 19:
                okm okmVar2 = (okm) obj;
                Object obj18 = this.a;
                if (okmVar2 == null || !advf.v((okm) obj18, okmVar2)) {
                    d = ((oog) ((advf) this.b).l).d();
                } else {
                    okl oklVar = okmVar2.c;
                    if (oklVar == null) {
                        oklVar = okl.a;
                    }
                    d = oklVar.d;
                }
                okl oklVar2 = ((okm) obj18).c;
                if (oklVar2 == null) {
                    oklVar2 = okl.a;
                }
                ajkr builder = oklVar2.toBuilder();
                builder.copyOnWrite();
                okl oklVar3 = (okl) builder.instance;
                oklVar3.b |= 2;
                oklVar3.d = d;
                okl oklVar4 = (okl) builder.build();
                ajkr builder2 = ((ajkz) obj18).toBuilder();
                builder2.copyOnWrite();
                okm okmVar3 = (okm) builder2.instance;
                oklVar4.getClass();
                okmVar3.c = oklVar4;
                okmVar3.b |= 1;
                return aiql.y((okm) builder2.build());
            default:
                ooy.d("%s: Encountered SharedFileMissingException for group: %s", "FileGroupManager", ((okm) this.a).d);
                return aiql.y(oks.NONE);
        }
    }

    public /* synthetic */ izg(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
