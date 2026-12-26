package defpackage;

import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.stream.Stream;
import java.io.IOException;
import java.util.HashSet;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ooo implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ooo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v50, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        ?? r3 = 0;
        r3 = 0;
        switch (this.$cid) {
            case 0:
                ((okd) this.a).addSuppressed((IOException) obj);
                return aiht.a;
            case 1:
                if (((Boolean) obj).booleanValue()) {
                    return aiht.a;
                }
                ooy.d("%s: Unable to write back download info for file entry with %s", "DownloaderCallbackImpl", this.a);
                ach a = okd.a();
                a.b = okc.UNABLE_TO_UPDATE_FILE_STATE_ERROR;
                return aiql.x(a.a());
            case 2:
                return aiql.x((Throwable) this.a);
            case 3:
                oky okyVar = (oky) obj;
                if (okyVar != null) {
                    return aiql.y(okyVar);
                }
                ooy.d("%s: Shared file not found, newFileKey = %s", "DownloaderCallbackImpl", this.a);
                ach a2 = okd.a();
                a2.b = okc.SHARED_FILE_NOT_FOUND_ERROR;
                return aiql.x(a2.a());
            case 4:
                throw ((Throwable) this.a);
            case 5:
                return ((qgl) this.a).a((qgj) obj);
            case 6:
                ahne ahneVar = (ahne) obj;
                if (ahneVar.isEmpty()) {
                    return aiht.a;
                }
                Object obj2 = this.a;
                qjs qjsVar = (qjs) obj2;
                ayiz ayizVar = (ayiz) qjsVar.g.jg();
                ajkr createBuilder = ayiy.a.createBuilder();
                int size = ahneVar.size();
                createBuilder.copyOnWrite();
                ayiy ayiyVar = (ayiy) createBuilder.instance;
                ayiyVar.b |= 2;
                ayiyVar.e = size;
                createBuilder.copyOnWrite();
                ayiy ayiyVar2 = (ayiy) createBuilder.instance;
                ayizVar.getClass();
                ayiyVar2.d = ayizVar;
                ayiyVar2.b |= 1;
                HashSet hashSet = new HashSet();
                for (int i = 0; i < ayizVar.b.size(); i++) {
                    int c = aymj.c(ayizVar.b.f(i));
                    if (c == 0) {
                        c = 1;
                    }
                    hashSet.add(Integer.valueOf(c - 1));
                }
                int size2 = ahneVar.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ayix ayixVar = (ayix) ahneVar.get(i2);
                    int c2 = aymj.c(ayixVar.d);
                    if (c2 == 0) {
                        c2 = 1;
                    }
                    if (hashSet.contains(Integer.valueOf(c2 - 1))) {
                        createBuilder.copyOnWrite();
                        ayiy ayiyVar3 = (ayiy) createBuilder.instance;
                        ayixVar.getClass();
                        ajlq ajlqVar = ayiyVar3.c;
                        if (!ajlqVar.e()) {
                            ayiyVar3.c = ajkz.mutableCopy(ajlqVar);
                        }
                        ayiyVar3.c.add(ayixVar);
                    }
                }
                ayiy ayiyVar4 = (ayiy) createBuilder.build();
                qis qisVar = qjsVar.a;
                qin a3 = qio.a(null);
                ajkr createBuilder2 = aylj.a.createBuilder();
                createBuilder2.copyOnWrite();
                aylj ayljVar = (aylj) createBuilder2.instance;
                ayiyVar4.getClass();
                ayljVar.o = ayiyVar4;
                ayljVar.b |= 65536;
                a3.g((aylj) createBuilder2.build());
                return aifs.e(qisVar.a(a3.a()), new omu(obj2, ahneVar, 9, r3), qjsVar.c);
            case 7:
                return ((qrd) this.a).d((qre) obj);
            case 8:
                return ((qrd) this.a).d((qre) obj);
            case 9:
                return ((qrd) this.a).d(qrd.b((qoj) obj));
            case 10:
                return aiql.z((ListenableFuture) ((qrg) this.a).f.jg());
            case 11:
                qvj qvjVar = (qvj) this.a;
                qvjVar.c((Uri) aiql.G(qvjVar.b), obj);
                return aiht.a;
            case 12:
                qvj qvjVar2 = (qvj) this.a;
                return aiql.y(qvjVar2.b((Uri) aiql.G(qvjVar2.b)));
            case 13:
                Object obj3 = this.a;
                ((IOException) obj3).addSuppressed((IOException) obj);
                throw ((Throwable) obj3);
            case 14:
                return a.o(this.a, obj);
            case 15:
                rqu rquVar = (rqu) this.a;
                rquVar.a.edit().remove("incognito_visitor_id").apply();
                tgo.h(((hhd) rquVar.b.jg()).C(), new gpb(14));
                return rquVar.i((rqc) obj, false);
            case 16:
                String str = (String) obj;
                Object obj4 = this.a;
                if (str != null) {
                    r3 = ((rql) ((rqy) obj4).c).j(str, false);
                } else if (((rqy) obj4).d) {
                    aamd.a(aamb.a, aama.I, "Fail to resolve incognito previousSignedInIdentity");
                }
                rqy rqyVar = (rqy) obj4;
                rqyVar.a.edit().remove("incognito_visitor_id").apply();
                tgo.h(((hhd) rqyVar.b.jg()).C(), new gpb(16));
                return r3 != 0 ? rqyVar.h((rqc) r3) : rqyVar.j(false);
            case 17:
                rqy rqyVar2 = (rqy) this.a;
                if (rqyVar2.d) {
                    aamd.a(aamb.a, aama.I, "Fail to fetch incognito previousSignedInIdentity");
                }
                rqyVar2.a.edit().remove("incognito_visitor_id").apply();
                tgo.h(((hhd) rqyVar2.b.jg()).C(), new gpb(15));
                return rqyVar2.j(false);
            case 18:
                ((rtd) this.a).f.i("ERROR");
                aamd.e(aamb.b, aama.I, "Failed to save offline account items", (Throwable) obj);
                return aiht.a;
            case 19:
                rsx a4 = ((rtd) this.a).a((aghq) obj);
                return ahxw.ch(a4.d.j(), new rde(a4, 12), a4.a);
            default:
                Stream stream = Collection.EL.stream((List) obj);
                Object obj5 = this.a;
                return agzq.f(aiql.v((ahne) stream.map(new rlq(obj5, 6)).collect(ahkt.a))).g(new rqo(11), ((rtd) obj5).d);
        }
    }
}
