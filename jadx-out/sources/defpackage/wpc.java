package defpackage;

import android.database.Cursor;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wpc {
    private static final ahui e = ahui.h("com/google/android/libraries/youtube/innertube/entities/persistence/impl/QueryTableManager");
    public final ahnz a;
    public final ahnp b;
    boolean c = false;
    public final hhd d;
    private wvn f;

    public wpc(hhd hhdVar, Set set, wvn wvnVar) {
        this.d = hhdVar;
        this.a = ahnz.n(set);
        this.f = wvnVar;
        ahnf ahnfVar = new ahnf();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            acsr acsrVar = (acsr) it.next();
            ahnfVar.b(acsrVar.d, acsrVar);
        }
        this.b = ahnfVar.a();
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    public static ooj b(acsr acsrVar, wqb wqbVar, wqe wqeVar) {
        ?? r3;
        int i;
        ooj oojVar = new ooj();
        oojVar.t("REPLACE INTO ");
        acsrVar.x(oojVar);
        oojVar.t(" VALUES(?");
        int i2 = 0;
        while (true) {
            r3 = acsrVar.b;
            i = ((ahsj) r3).d;
            if (i2 >= i) {
                break;
            }
            oojVar.t(", ?");
            i2++;
        }
        oojVar.t(")");
        oojVar.v(wqbVar.c());
        for (int i3 = 0; i3 < i; i3++) {
            wom womVar = (wom) r3.get(i3);
            womVar.a(oojVar, womVar.b(wqbVar, wqeVar));
        }
        return oojVar.A();
    }

    /* JADX WARN: Type inference failed for: r14v25, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v25, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v31, types: [java.lang.Object, java.util.List] */
    public final synchronized void a(ooj oojVar) {
        wqe wqeVar;
        ahnz f;
        ?? r8;
        if (this.c) {
            return;
        }
        ahnz ahnzVar = this.a;
        ahnh ahnhVar = new ahnh(4);
        ahts it = ahnzVar.iterator();
        while (it.hasNext()) {
            acsr acsrVar = (acsr) it.next();
            ahnhVar.e(acsrVar.a, acsrVar);
        }
        ahnj d = ahnhVar.d(true);
        ahnh ahnhVar2 = new ahnh(4);
        ahts it2 = ahnzVar.iterator();
        do {
            int i = 0;
            if (!it2.hasNext()) {
                ahnj d2 = ahnhVar2.d(true);
                ahnh ahnhVar3 = new ahnh(4);
                ahts it3 = ahnzVar.iterator();
                while (it3.hasNext()) {
                    acsr acsrVar2 = (acsr) it3.next();
                    Object obj = acsrVar2.a;
                    StringBuilder sb = new StringBuilder();
                    sb.append("CREATE TABLE ");
                    sb.append((String) obj);
                    sb.append(" (entity_key TEXT PRIMARY KEY REFERENCES entity_table(key) ON DELETE CASCADE");
                    ?? r14 = acsrVar2.b;
                    int i2 = ((ahsj) r14).d;
                    for (int i3 = i; i3 < i2; i3++) {
                        wom womVar = (wom) r14.get(i3);
                        sb.append(", ");
                        sb.append(womVar.a);
                        sb.append(' ');
                        int i4 = womVar.b;
                        sb.append((Object) (i4 != 1 ? i4 != 2 ? "TEXT" : "REAL" : "INT"));
                    }
                    sb.append(')');
                    String sb2 = sb.toString();
                    ?? r82 = acsrVar2.c;
                    if (((ahne) r82).isEmpty()) {
                        f = ahss.a;
                    } else {
                        ahnx ahnxVar = new ahnx();
                        if (((ahsj) r82).d > 0) {
                            throw null;
                        }
                        f = ahnxVar.f();
                    }
                    ahnhVar3.e(obj, new wpb((String) obj, sb2, f));
                    i = 0;
                }
                ahnj d3 = ahnhVar3.d(true);
                HashMap hashMap = new HashMap();
                ahmz ahmzVar = new ahmz(4);
                int i5 = 0;
                Cursor p = oojVar.p("SELECT name, type, sql, tbl_name FROM sqlite_master WHERE sql NOT NULL", new String[0]);
                while (p.moveToNext()) {
                    try {
                        ahmzVar.g(new wpa(p.getString(i5), p.getString(1), p.getString(2), p.getString(3)));
                        i5 = 0;
                    } finally {
                    }
                }
                if (p != null) {
                    p.close();
                }
                ahne f2 = ahmzVar.f();
                ahkj ahkjVar = new ahkj(null);
                int i6 = ((ahsj) f2).d;
                for (int i7 = 0; i7 < i6; i7++) {
                    wpa wpaVar = (wpa) f2.get(i7);
                    if (wpaVar.b.equals("index")) {
                        String str = wpaVar.a;
                        if (str.startsWith("IDXQT_")) {
                            ahkjVar.u(wpaVar.d, new woz(str, wpaVar.c));
                        }
                    }
                }
                for (int i8 = 0; i8 < i6; i8++) {
                    wpa wpaVar2 = (wpa) f2.get(i8);
                    if (wpaVar2.b.equals("table")) {
                        String str2 = wpaVar2.a;
                        if (str2.startsWith("QT_")) {
                            Collection collection = ((ahjf) ahkjVar.n()).get(str2);
                            if (hashMap.put(str2, new wpb(str2, wpaVar2.c, collection != null ? ahnz.n(collection) : ahss.a)) != null) {
                                throw new IllegalStateException("duplicate query table in db? ".concat(wpaVar2.c));
                            }
                        } else {
                            continue;
                        }
                    }
                }
                ahnx ahnxVar2 = new ahnx();
                ahnxVar2.i(((ahso) d3).keySet());
                ahnxVar2.i(hashMap.keySet());
                ahnz f3 = ahnxVar2.f();
                HashSet<String> hashSet = new HashSet();
                ArrayList<acsr> arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                ahts it4 = f3.iterator();
                while (it4.hasNext()) {
                    String str3 = (String) it4.next();
                    wpb wpbVar = (wpb) d3.get(str3);
                    wpb wpbVar2 = (wpb) hashMap.get(str3);
                    if (wpbVar == null) {
                        hashSet.add(str3);
                    } else if (wpbVar2 == null) {
                        acsr acsrVar3 = (acsr) d.get(str3);
                        acsrVar3.getClass();
                        arrayList.add(acsrVar3);
                    } else if (wpbVar2.a.equals(wpbVar.a)) {
                        ahnz ahnzVar2 = wpbVar2.b;
                        ahnz ahnzVar3 = wpbVar.b;
                        ahmz ahmzVar2 = new ahmz(4);
                        ahts it5 = new ahtc(ahnzVar2, ahnzVar3).iterator();
                        while (it5.hasNext()) {
                            ahmzVar2.g(((woz) it5.next()).a);
                        }
                        arrayList2.addAll(ahmzVar2.f());
                        ahnx ahnxVar3 = new ahnx();
                        ahts it6 = new ahtc(ahnzVar3, ahnzVar2).iterator();
                        while (it6.hasNext()) {
                            aayo aayoVar = (aayo) d2.get(((woz) it6.next()).a);
                            aayoVar.getClass();
                            ahnxVar3.b(aayoVar);
                        }
                        arrayList3.addAll(ahnxVar3.f());
                    } else {
                        hashSet.add(str3);
                        acsr acsrVar4 = (acsr) d.get(str3);
                        acsrVar4.getClass();
                        arrayList.add(acsrVar4);
                    }
                }
                for (String str4 : hashSet) {
                    ooj oojVar2 = new ooj();
                    oojVar2.t("DROP TABLE ");
                    aayo.al(oojVar2, str4);
                    oojVar.z(oojVar2.A());
                }
                int size = arrayList2.size();
                for (int i9 = 0; i9 < size; i9++) {
                    String str5 = (String) arrayList2.get(i9);
                    ooj oojVar3 = new ooj();
                    oojVar3.t("DROP INDEX ");
                    aayo.al(oojVar3, str5);
                    oojVar.z(oojVar3.A());
                }
                int size2 = arrayList.size();
                for (int i10 = 0; i10 < size2; i10++) {
                    acsr acsrVar5 = (acsr) arrayList.get(i10);
                    ooj oojVar4 = new ooj();
                    oojVar4.t("CREATE TABLE ");
                    acsrVar5.x(oojVar4);
                    oojVar4.t(" (entity_key TEXT PRIMARY KEY REFERENCES entity_table(key) ON DELETE CASCADE");
                    ?? r6 = acsrVar5.b;
                    int i11 = ((ahsj) r6).d;
                    for (int i12 = 0; i12 < i11; i12++) {
                        wom womVar2 = (wom) r6.get(i12);
                        oojVar4.t(", ");
                        womVar2.c(oojVar4);
                        oojVar4.t(" ");
                        int i13 = womVar2.b - 1;
                        if (i13 == 0) {
                            oojVar4.t("INT");
                        } else if (i13 != 1) {
                            oojVar4.t("TEXT");
                        } else {
                            oojVar4.t("REAL");
                        }
                    }
                    oojVar4.t(")");
                    oojVar.z(oojVar4.A());
                    arrayList3.addAll(acsrVar5.c);
                }
                ahnf ahnfVar = new ahnf();
                for (acsr acsrVar6 : arrayList) {
                    ahnfVar.b(acsrVar6.d, acsrVar6);
                }
                ahts it7 = ahnfVar.a().map.entrySet().iterator();
                while (it7.hasNext()) {
                    Map.Entry entry = (Map.Entry) it7.next();
                    long longValue = ((Long) ((ahnj) ((jod) this.f.a.jg()).a).getOrDefault((Class) entry.getKey(), -2147483648L)).longValue();
                    Collection collection2 = (Collection) entry.getValue();
                    p = oojVar.p("SELECT key, entity, metadata FROM entity_table WHERE data_type=?", Long.toString(longValue));
                    while (p.moveToNext()) {
                        try {
                            wqb a = this.f.a(p.getString(0), p.getBlob(1));
                            byte[] blob = p.getBlob(2);
                            String c = a.c();
                            try {
                                wqeVar = new wqe((alyz) ajkz.parseFrom(alyz.a, blob, ExtensionRegistryLite.getGeneratedRegistry()));
                            } catch (ajlx unused) {
                                ((ahuf) ((ahuf) e.b()).k("com/google/android/libraries/youtube/innertube/entities/persistence/impl/QueryTableManager", "parseMetadata", 247, "QueryTableManager.java")).w("QueryTableManager metadata read failure for %s", c);
                                wqeVar = wqe.a;
                            }
                            Iterator it8 = collection2.iterator();
                            while (it8.hasNext()) {
                                oojVar.z(b((acsr) it8.next(), a, wqeVar));
                            }
                        } finally {
                        }
                    }
                    if (p != null) {
                        p.close();
                    }
                }
                if (arrayList3.size() <= 0) {
                    this.c = true;
                    return;
                } else {
                    new ooj().t("CREATE INDEX ");
                    throw null;
                }
            }
            r8 = ((acsr) it2.next()).c;
        } while (((ahsj) r8).d <= 0);
        throw null;
    }
}
