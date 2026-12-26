package defpackage;

import android.app.Application;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import com.google.android.libraries.elements.interfaces.MissingResourceHandler;
import com.google.android.libraries.elements.interfaces.ResourceLoader;
import com.google.android.libraries.elements.interfaces.SecurityVerifier;
import com.google.protobuf.MessageLite;
import com.youtube.android.libraries.elements.StatusOr;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.function.Predicate$CC;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ope implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ope(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v34, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v9, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r14v22, types: [android.content.ComponentCallbacks, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v31, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v38, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v63, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v63, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        SQLiteDatabase a;
        String str;
        switch (this.$cid) {
            case 0:
                int i = opg.e;
                return (List) ((AtomicReference) this.a).get();
            case 1:
                return ahxw.J((List) obj, new iut(3));
            case 2:
                okv okvVar = (okv) obj;
                okx okxVar = okvVar.f;
                if (okxVar == null) {
                    okxVar = okx.a;
                }
                if ((okxVar.b & 1) != 0) {
                    return okvVar;
                }
                opg opgVar = (opg) this.a;
                long nextLong = opgVar.b.nextLong();
                ajkr builder = okvVar.toBuilder();
                okx okxVar2 = okvVar.f;
                if (okxVar2 == null) {
                    okxVar2 = okx.a;
                }
                ajkr builder2 = okxVar2.toBuilder();
                builder2.copyOnWrite();
                okx okxVar3 = (okx) builder2.instance;
                okxVar3.b |= 1;
                okxVar3.c = nextLong;
                long d = opgVar.d.d();
                ajnc c = ajoh.c(d / 1000, (int) ((d % 1000) * 1000000));
                builder2.copyOnWrite();
                okx okxVar4 = (okx) builder2.instance;
                c.getClass();
                okxVar4.d = c;
                okxVar4.b |= 2;
                builder.copyOnWrite();
                okv okvVar2 = (okv) builder.instance;
                okx okxVar5 = (okx) builder2.build();
                okxVar5.getClass();
                okvVar2.f = okxVar5;
                okvVar2.b |= 4;
                return (okv) builder.build();
            case 3:
                int i2 = opg.e;
                return (ahhs) ((AtomicReference) this.a).get();
            case 4:
                okv okvVar3 = (okv) obj;
                int i3 = opg.e;
                ((AtomicReference) this.a).set(okvVar3.d);
                ajkr builder3 = okvVar3.toBuilder();
                builder3.copyOnWrite();
                ((okv) builder3.instance).d = okv.emptyProtobufList();
                return (okv) builder3.build();
            case 5:
                return this.a;
            case 6:
                ?? r14 = this.a;
                qwf qwfVar = (qwf) r14;
                Context context = qwfVar.b;
                File databasePath = context.getDatabasePath((String) obj);
                if (!qwfVar.m) {
                    hhd hhdVar = qwfVar.p;
                    String path = databasePath.getPath();
                    if (!hhdVar.a.add(path)) {
                        throw new IllegalStateException(a.cA(path, "DB ", " opened from different AsyncSQLiteOpenHelper. Are you missing a scope on your binding?"));
                    }
                    qwfVar.m = true;
                    boolean g = qwf.g(context, qwfVar.f);
                    qwfVar.n = g;
                    if (g) {
                        try {
                            File cacheDir = context.getCacheDir();
                            if (cacheDir != null) {
                                ((qwf) r14).n = databasePath.getCanonicalPath().startsWith(cacheDir.getCanonicalPath());
                            }
                        } catch (IOException unused) {
                        }
                    }
                }
                Set set = qwfVar.g;
                if (!set.isEmpty()) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) ((WeakReference) it.next()).get();
                        if (sQLiteDatabase == null) {
                            it.remove();
                        } else if (sQLiteDatabase.isOpen()) {
                            throw new IllegalStateException("Open database reference to " + sQLiteDatabase.getPath() + " already exists. Follow instructions in source to file a bug against TikTok.");
                        }
                    }
                }
                try {
                    try {
                        a = qwf.a(((qwf) r14).b, databasePath, ((qwf) r14).f, ((qwf) r14).c, ((qwf) r14).d, ((qwf) r14).e);
                    } catch (qwb | qwd | qwe unused2) {
                        a = qwf.a(((qwf) r14).b, databasePath, ((qwf) r14).f, ((qwf) r14).c, ((qwf) r14).d, ((qwf) r14).e);
                    }
                    qwfVar.g.add(new WeakReference(a));
                    qwfVar.b.registerComponentCallbacks(r14);
                    return a;
                } catch (qwd e) {
                    ((ahuf) ((ahuf) ((ahuf) qwf.a.b()).j(e)).k("com/google/android/libraries/storage/sqlite/AsyncSQLiteOpenHelper", "innerOpenDatabase", (char) 466, "AsyncSQLiteOpenHelper.java")).t("Fatal Exception when trying to upgrade database. Proceeding to delete.");
                    try {
                        qwf.f(databasePath);
                        throw new qwb("Failed to open the database with an unrecoverable Exception. Deleted its files so the next open attempt will create a new instance.", e);
                    } catch (Throwable th) {
                        throw new qwb("Recovery by deletion failed.", th);
                    }
                } catch (qwe e2) {
                    throw new qwb("Probably-recoverable database upgrade failure.", e2);
                }
            case 7:
                String cG = thd.cG(this.a);
                for (agjy agjyVar : (List) obj) {
                    if (cG.equals(agjyVar.b.c)) {
                        return agjyVar.a;
                    }
                }
                throw new rvc("UserId didn't map to Account: ".concat(cG));
            case 8:
                agkb agkbVar = ((agjy) obj).b;
                String str2 = agkbVar.f;
                if (str2.equals("pseudonymous")) {
                    str = "";
                } else {
                    if (!str2.equals("youtube-delegated") && !str2.equals("youtube-direct") && !str2.equals("youtube-incognito")) {
                        throw new IllegalArgumentException();
                    }
                    str = agkbVar.c;
                }
                return ((rvd) this.a).a.y(str);
            case 9:
                return this.a;
            case 10:
                agkb agkbVar2 = ((agjy) obj).b;
                ?? r142 = this.a;
                if (thd.cG(r142).equals(agkbVar2.c) && thd.cF(r142).equals(agkbVar2.f)) {
                    return agjx.a();
                }
                throw new agin(new rvl());
            case 11:
                return Long.valueOf(Math.min(((sjk) this.a).d, ((auwa) obj).c));
            case 12:
                ((teo) this.a).c.bf();
                return obj;
            case 13:
                ((cj) ((tul) this.a).b).bf();
                return obj;
            case 14:
                ((tyb) this.a).a.c((MessageLite) obj);
                break;
            case 15:
                ((tyd) this.a).a.c((MessageLite) obj);
                break;
            case 16:
                Object au = thd.au((Application) obj);
                Class cls = (Class) this.a;
                return ahhs.h(cls.isInstance(au) ? cls.cast(au) : null);
            case 17:
                ahne ahneVar = (ahne) obj;
                HashMap hashMap = new HashMap();
                int size = ahneVar.size();
                for (int i4 = 0; i4 < size; i4++) {
                    ojk ojkVar = (ojk) ahneVar.get(i4);
                    int bW = a.bW(ojkVar.g);
                    if (bW != 0 && bW == 2) {
                        hashMap.put(ojkVar.c, ((wkw) this.a).i.n(ojkVar));
                    }
                }
                return hashMap;
            case 18:
                ahne ahneVar2 = (ahne) obj;
                ArrayList arrayList = new ArrayList();
                int size2 = ahneVar2.size();
                for (int i5 = 0; i5 < size2; i5++) {
                    Object obj2 = this.a;
                    wld wldVar = (wld) ahneVar2.get(i5);
                    afdh afdhVar = (afdh) obj2;
                    boolean l = ((wiy) afdhVar.i).l(544, 45875415L, false);
                    Iterator it2 = wldVar.e(atqo.b).iterator();
                    boolean z = false;
                    while (it2.hasNext()) {
                        for (atqp atqpVar : ((atqo) it2.next()).c) {
                            afdhVar.e.put(atqpVar.b, new wlt(wldVar, atqpVar, l));
                            z = true;
                        }
                    }
                    if (z) {
                        arrayList.add(wldVar);
                        wkz wkzVar = (wkz) wldVar.a.jg();
                        String d2 = wldVar.d();
                        atqr atqrVar = wldVar.c().e;
                        if (atqrVar == null) {
                            atqrVar = atqr.a;
                        }
                        aqrj aqrjVar = atqrVar.b;
                        if (aqrjVar == null) {
                            aqrjVar = aqrj.a;
                        }
                        ajkr builder4 = aqrjVar.toBuilder();
                        alnl alnlVar = alnl.a;
                        ajkr createBuilder = alnlVar.createBuilder();
                        int i6 = wldVar.b;
                        createBuilder.copyOnWrite();
                        alnl alnlVar2 = (alnl) createBuilder.instance;
                        alnlVar2.d = i6 - 1;
                        alnlVar2.b |= 4;
                        long h = wldVar.h();
                        createBuilder.copyOnWrite();
                        alnl alnlVar3 = (alnl) createBuilder.instance;
                        alnlVar3.b |= 1;
                        alnlVar3.c = h;
                        alnl alnlVar4 = (alnl) createBuilder.build();
                        builder4.copyOnWrite();
                        aqrj aqrjVar2 = (aqrj) builder4.instance;
                        alnlVar4.getClass();
                        alnl alnlVar5 = aqrjVar2.c;
                        if (alnlVar5 == null || alnlVar5 == alnlVar) {
                            aqrjVar2.c = alnlVar4;
                        } else {
                            ajkr createBuilder2 = alnlVar.createBuilder(alnlVar5);
                            createBuilder2.mergeFrom((ajkz) alnlVar4);
                            aqrjVar2.c = (alnl) createBuilder2.buildPartial();
                        }
                        aqrjVar2.b |= 1;
                        aqrj aqrjVar3 = (aqrj) builder4.build();
                        ConcurrentHashMap concurrentHashMap = wkzVar.a;
                        alnl alnlVar6 = aqrjVar3.c;
                        if (alnlVar6 == null) {
                            alnlVar6 = alnlVar;
                        }
                        int bW2 = a.bW(alnlVar6.d);
                        if (bW2 == 0) {
                            bW2 = 1;
                        }
                        concurrentHashMap.put(new wky(d2, bW2), aqrjVar3);
                    }
                }
                return ahne.n(arrayList);
            case 19:
                ResourceLoader resourceLoader = (ResourceLoader) obj;
                afdh afdhVar2 = (afdh) this.a;
                resourceLoader.registerMissingResourceHandler((MissingResourceHandler) afdhVar2.g.jg());
                resourceLoader.registerVerifier("datapush", StatusOr.fromValue((SecurityVerifier) afdhVar2.f.jg()));
                break;
            default:
                ancs ancsVar = (ancs) obj;
                Object obj3 = this.a;
                if (ancsVar != null && ancsVar.c.size() != 0) {
                    synchronized (((wxv) obj3).c) {
                        mif mifVar = ((wxv) obj3).a;
                        long epochSecond = mifVar.f().minusSeconds(ancsVar.d).getEpochSecond();
                        if (mifVar.f().getEpochSecond() < ancsVar.d || epochSecond < 0) {
                            ufx.d(ufx.a, 5, "InnerTube token write time is invalid. Ignoring tokens from disk.", null);
                            break;
                        } else {
                            for (ancq ancqVar : ancsVar.c) {
                                if (ancqVar.c > epochSecond) {
                                    final int i7 = ancqVar.b;
                                    Map map = ((wxv) obj3).b;
                                    if (!Collection.EL.stream(map.keySet()).anyMatch(new Predicate() { // from class: wyw
                                        public final /* synthetic */ Predicate and(Predicate predicate) {
                                            return Predicate$CC.$default$and(this, predicate);
                                        }

                                        @Override // java.util.function.Predicate
                                        /* renamed from: negate */
                                        public final /* synthetic */ Predicate mo510negate() {
                                            return Predicate$CC.$default$negate(this);
                                        }

                                        public final /* synthetic */ Predicate or(Predicate predicate) {
                                            return Predicate$CC.$default$or(this, predicate);
                                        }

                                        @Override // java.util.function.Predicate
                                        public final boolean test(Object obj4) {
                                            return ((ancq) obj4).b == i7;
                                        }
                                    })) {
                                        map.put(ancqVar, Long.valueOf(mifVar.b() + Duration.ofSeconds(ancqVar.c - epochSecond).toMillis()));
                                    }
                                }
                            }
                            break;
                        }
                    }
                }
                break;
        }
        return null;
    }
}
