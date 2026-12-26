package defpackage;

import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.provider.MediaStore;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class izf implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ izf(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v34, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v38, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v31, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v17, types: [avrw, java.lang.Object] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        String str;
        long j;
        String str2;
        long j2;
        boolean z;
        int i = 13;
        byte[] bArr = null;
        int i2 = 3;
        int i3 = 1;
        switch (this.$cid) {
            case 0:
                ajpx ajpxVar = (ajpx) obj;
                ((bgk) ((izn) this.a).k.jg()).ab(ajpxVar.d, ajpxVar.e);
                break;
            case 1:
                List list = (List) obj;
                if (list.isEmpty()) {
                    return list;
                }
                Object obj2 = this.a;
                izn iznVar = (izn) obj2;
                aihq g = ((hez) iznVar.j.jg()).E(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, new String[]{"_id"}, "is_music=1 AND title IS NOT NULL", null, null).c(agza.f(new iyw(i3)), iznVar.e).g();
                ListenableFuture R = ((bgk) iznVar.h.jg()).R();
                aixo cp = ahxw.cp(g, R);
                ivf ivfVar = new ivf(g, R, 5);
                Executor executor = iznVar.c;
                tgo.k(ahxw.ci(cp.t(ivfVar, executor), new iuq(obj2, 18), executor), new ikt(20));
                return list;
            case 2:
                return this.a;
            case 3:
                List<aoze> list2 = (List) obj;
                izv izvVar = (izv) this.a;
                boolean R2 = izvVar.R();
                ArrayList arrayList = new ArrayList(list2.size());
                for (aoze aozeVar : list2) {
                    Cursor query = izvVar.e.query(iwe.m(Uri.parse(hfb.k(aozeVar))), new String[]{"audio_id"}, null, null, "play_order");
                    try {
                        if (query.moveToFirst()) {
                            str = query.getString(query.getColumnIndex("audio_id"));
                            j = query.getCount();
                        } else {
                            str = "";
                            j = 0;
                        }
                        jqv.b(query);
                        Uri j3 = ahxw.bP(str) ? null : iwe.j(str);
                        aozc a = aozeVar.a();
                        a.f(Long.valueOf(j));
                        a.d(R2 ? iwe.v(izvVar.b, j3, jqu.PLAYLIST) : iwe.u(izvVar.b, j3, 2131232229));
                        ((wni) izvVar.f.jg()).c();
                        arrayList.add(a.g());
                    } finally {
                    }
                }
                return arrayList;
            case 4:
                Stream map = Collection.EL.stream(this.a).map(new iyx(9));
                Collector collector = ahkt.b;
                ahnz ahnzVar = (ahnz) map.collect(collector);
                ahnz ahnzVar2 = (ahnz) Collection.EL.stream((ahne) obj).map(new iyx(i)).collect(collector);
                if (ahnzVar2.containsAll(ahnzVar)) {
                    return apxw.ALL;
                }
                Stream stream = Collection.EL.stream(ahnzVar);
                ahnzVar2.getClass();
                return stream.anyMatch(new iel(ahnzVar2, i)) ? apxw.SOME : apxw.NONE;
            case 5:
                List<aoze> list3 = (List) obj;
                ArrayList arrayList2 = new ArrayList(list3.size());
                for (aoze aozeVar2 : list3) {
                    Object obj3 = this.a;
                    izv izvVar2 = (izv) obj3;
                    Cursor query2 = izvVar2.e.query(iwe.m(Uri.parse(hfb.k(aozeVar2))), new String[]{"album_id"}, null, null, "play_order");
                    try {
                        if (query2.moveToFirst()) {
                            str2 = query2.getString(query2.getColumnIndex("album_id"));
                            j2 = query2.getCount();
                        } else {
                            str2 = "";
                            j2 = 0;
                        }
                        jqv.b(query2);
                        aozc a2 = aozeVar2.a();
                        a2.f(Long.valueOf(j2));
                        ((wni) izvVar2.f.jg()).c();
                        arrayList2.add(new hdb(a2.g(), str2));
                    } finally {
                    }
                }
                return arrayList2;
            case 6:
                return jpd.z((String) this.a, (Cursor) obj);
            case 7:
                Boolean bool = (Boolean) obj;
                ((izv) this.a).h = true != Objects.equals(bool, Boolean.TRUE) ? 3 : 2;
                return bool;
            case 8:
                List list4 = (List) obj;
                if (list4.isEmpty()) {
                    return list4;
                }
                Object obj4 = this.a;
                izv izvVar3 = (izv) obj4;
                aihq g2 = izvVar3.k.E(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, new String[]{"_id"}, "is_music=1 AND title IS NOT NULL", null, null).c(agza.f(new iyw(11)), izvVar3.d).g();
                ListenableFuture R3 = izvVar3.j.R();
                aixo cp2 = ahxw.cp(g2, R3);
                ivf ivfVar2 = new ivf(g2, R3, i);
                Executor executor2 = izvVar3.c;
                tgo.k(ahxw.ci(cp2.t(ivfVar2, executor2), new izq(obj4, i2), executor2), new izt(null == true ? 1 : 0));
                return list4;
            case 9:
                ajpx ajpxVar2 = (ajpx) obj;
                ((izv) this.a).l.ab(ajpxVar2.d, ajpxVar2.e);
                break;
            case 10:
                List<aoze> list5 = (List) obj;
                int size = list5.size();
                izv izvVar4 = (izv) this.a;
                izvVar4.m.af(3, 2, size);
                ArrayList arrayList3 = new ArrayList(list5.size());
                for (aoze aozeVar3 : list5) {
                    Cursor query3 = izvVar4.e.query(iwe.m(Uri.parse(hfb.k(aozeVar3))), ixf.h, "is_music=1 AND title IS NOT NULL", null, "play_order");
                    ArrayList arrayList4 = new ArrayList();
                    while (query3.moveToNext()) {
                        try {
                            String string = query3.getString(query3.getColumnIndex("title"));
                            String string2 = query3.getString(query3.getColumnIndex("artist"));
                            String string3 = query3.getString(query3.getColumnIndex("duration"));
                            long parseLong = TextUtils.isEmpty(string3) ? 0L : Long.parseLong(string3);
                            String string4 = query3.getString(query3.getColumnIndex("_data"));
                            avdi avdiVar = new avdi();
                            avdiVar.l(string);
                            avdiVar.j(string2);
                            avdiVar.k(parseLong / 1000);
                            avdiVar.i(string4);
                            arrayList4.add(avdiVar.h());
                        } finally {
                        }
                    }
                    jqv.b(query3);
                    ixu ixuVar = new ixu();
                    ixuVar.b(aozeVar3.getTitle());
                    ixuVar.c(arrayList4);
                    arrayList3.add(ixuVar.a());
                }
                return arrayList3;
            case 11:
                return kqc.a(((Boolean) obj).booleanValue(), ((kqy) this.a).c.b);
            case 12:
                return this.a.invoke(obj);
            case 13:
                return Boolean.valueOf(((axuc) this.a).a);
            case 14:
                return this.a.invoke(obj);
            case 15:
                return (ajrc) ((axuf) this.a).a;
            case 16:
                odg odgVar = (odg) obj;
                int i4 = odgVar.f;
                int ce = a.ce(i4);
                if (ce == 0) {
                    ce = 1;
                }
                Object obj5 = this.a;
                int i5 = ce - 1;
                if (i5 == 1 || i5 == 2) {
                    return odgVar;
                }
                if (i5 == 3) {
                    oog oogVar = ((ofq) obj5).e;
                    int ce2 = a.ce(i4);
                    if (ce2 == 0) {
                        ce2 = 1;
                    }
                    oogVar.n(1004, String.valueOf(ce2 - 1));
                    int ce3 = a.ce(odgVar.f);
                    if (ce3 == 0) {
                        ce3 = 1;
                    }
                    throw new ofo(ce3 - 1);
                }
                if (i5 != 12) {
                    oog oogVar2 = ((ofq) obj5).e;
                    int ce4 = a.ce(i4);
                    if (ce4 == 0) {
                        ce4 = 1;
                    }
                    oogVar2.n(1005, String.valueOf(ce4 - 1));
                    int ce5 = a.ce(odgVar.f);
                    if (ce5 == 0) {
                        ce5 = 1;
                    }
                    throw new ofn(ce5 - 1);
                }
                oog oogVar3 = ((ofq) obj5).e;
                int ce6 = a.ce(i4);
                if (ce6 == 0) {
                    ce6 = 1;
                }
                oogVar3.n(1005, String.valueOf(ce6 - 1));
                int ce7 = a.ce(odgVar.f);
                if (ce7 == 0) {
                    ce7 = 1;
                }
                throw new ofm(ce7 - 1);
            case 17:
                odh odhVar = (odh) obj;
                Object obj6 = this.a;
                if (odhVar == null || odhVar.equals(odh.a)) {
                    ((oog) ((acfq) obj6).c).m(15104);
                } else {
                    gbm a3 = gbm.a(odhVar.e);
                    if (a3 == null) {
                        a3 = gbm.UNSUPPORTED;
                    }
                    acfq acfqVar = (acfq) obj6;
                    if (a3 == acfqVar.b.jg()) {
                        z = ((odhVar.c == 1 ? (gbp) odhVar.d : gbp.a).e * 1000) - System.currentTimeMillis() <= acfqVar.a;
                        if (z) {
                            ((oog) acfqVar.c).m(15106);
                        }
                        return Boolean.valueOf(z);
                    }
                    ((oog) acfqVar.c).m(15105);
                }
                z = true;
                return Boolean.valueOf(z);
            case 18:
                odh odhVar2 = (odh) obj;
                aart aartVar = (aart) this.a;
                Object obj7 = aartVar.g;
                if (odhVar2 == null || odhVar2.equals(odh.a)) {
                    ((oog) ((acfq) obj7).c).m(15102);
                } else {
                    gbm a4 = gbm.a(odhVar2.e);
                    if (a4 == null) {
                        a4 = gbm.UNSUPPORTED;
                    }
                    acfq acfqVar2 = (acfq) obj7;
                    if (a4 == acfqVar2.b.jg()) {
                        return Boolean.TRUE;
                    }
                    ((oog) acfqVar2.c).m(15103);
                }
                ((oog) aartVar.b).m(15003);
                throw new ofy(1);
            case 19:
                afqy afqyVar = (afqy) obj;
                if (afqyVar == null) {
                    throw new ofy(3);
                }
                if (Build.VERSION.SDK_INT >= 34) {
                    ((File) afqyVar.b).setReadOnly();
                }
                Object obj8 = this.a;
                ((oog) ((aart) obj8).b).o(15002, new oos(obj8, afqyVar, i3, bArr));
                return Boolean.TRUE;
            default:
                gbm gbmVar = (gbm) obj;
                if (ldq.a(gbmVar)) {
                    return 0;
                }
                ((oog) ((aart) this.a).f).n(15204, gbmVar.name());
                throw new ogb();
        }
        return null;
    }
}
