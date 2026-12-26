package defpackage;

import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hcs {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl");
    public final wof b;
    public final mif c;
    public final ayii d;
    private final axro e;

    public hcs(wof wofVar, axro axroVar, mif mifVar) {
        wofVar.getClass();
        axroVar.getClass();
        mifVar.getClass();
        this.b = wofVar;
        this.e = axroVar;
        this.c = mifVar;
        this.d = new ayil(false);
    }

    public final aosl a(aosl aoslVar, Set set) {
        List i = aoslVar.i();
        if (i == null) {
            i = axqi.a;
        }
        if (!i.isEmpty()) {
            Iterator it = i.iterator();
            while (it.hasNext()) {
                if (set.contains((String) it.next())) {
                    break;
                }
            }
        }
        List l = aoslVar.l();
        if (l == null) {
            l = axqi.a;
        }
        if (!l.isEmpty()) {
            Iterator it2 = l.iterator();
            while (it2.hasNext()) {
                if (set.contains((String) it2.next())) {
                    break;
                }
            }
        }
        List g = aoslVar.g();
        if (g == null) {
            g = axqi.a;
        }
        if (!g.isEmpty()) {
            Iterator it3 = g.iterator();
            while (it3.hasNext()) {
                if (set.contains((String) it3.next())) {
                    String[] strArr = (String[]) set.toArray(new String[0]);
                    aosj a2 = aoslVar.a();
                    int length = strArr.length;
                    a2.j((String[]) Arrays.copyOf(strArr, length));
                    a2.m((String[]) Arrays.copyOf(strArr, length));
                    LinkedHashSet linkedHashSet = new LinkedHashSet(Arrays.asList((String[]) Arrays.copyOf(strArr, length)));
                    ajkr ajkrVar = a2.a;
                    List<String> unmodifiableList = DesugarCollections.unmodifiableList(((aosm) ajkrVar.instance).f);
                    ajkrVar.copyOnWrite();
                    ((aosm) ajkrVar.instance).f = aosm.emptyProtobufList();
                    for (String str : unmodifiableList) {
                        if (!linkedHashSet.contains(str)) {
                            ajkrVar.bT(str);
                        }
                    }
                    return a2.a(this.b);
                }
            }
        }
        return null;
    }

    public final awmt b(Collection collection) {
        collection.getClass();
        int i = 6;
        return e(new hce(collection, i)).k(new hcd(new dfc(18), i));
    }

    public final awmt c(wpy wpyVar) {
        int i = 3;
        return e(new hce(wpyVar, 2)).k(new hcd(new hce(wpyVar, i), i));
    }

    public final awmt d(String str, String str2, axta axtaVar) {
        return h(new pcr(this, axtaVar, str, str2, (axrk) null, 1));
    }

    public final awmt e(axta axtaVar) {
        return awmt.h(new ug(this, axtaVar, 10, null));
    }

    public final awmt f(Collection collection) {
        collection.getClass();
        return e(new dee(collection, 20)).k(new hcd(new dfc(17), 1));
    }

    public final awmt g(Collection collection, axta axtaVar) {
        return h(new hck(this, axtaVar, collection, (axrk) null, 2));
    }

    public final awmt h(axta axtaVar) {
        return awmr.n(this.e, new hgk(this, axtaVar, (axrk) null, 1));
    }

    public final Object i(axrk axrkVar) {
        return awmr.s(this.b.g(gzh.i()).t(aosl.class), axrkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(axrk axrkVar) {
        hch hchVar;
        int i;
        if (axrkVar instanceof hch) {
            hchVar = (hch) axrkVar;
            int i2 = hchVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                hchVar.c = i2 - Integer.MIN_VALUE;
                Object obj = hchVar.a;
                Object obj2 = axrr.a;
                i = hchVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    hchVar.c = 1;
                    obj = i(hchVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                aosl aoslVar = (aosl) obj;
                return aoslVar != null ? aosk.d(gzh.i()).a(this.b) : aoslVar;
            }
        }
        hchVar = new hch(this, axrkVar);
        Object obj3 = hchVar.a;
        Object obj22 = axrr.a;
        i = hchVar.c;
        if (i != 0) {
        }
        aosl aoslVar2 = (aosl) obj3;
        if (aoslVar2 != null) {
        }
    }
}
