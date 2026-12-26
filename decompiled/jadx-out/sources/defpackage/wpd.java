package defpackage;

import android.database.Cursor;
import android.text.TextUtils;
import j$.util.function.Function$CC;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class wpd extends wos {
    private final wpt a;
    private final String b;
    private final ajnc c;

    public wpd(wpt wptVar, String str, ajnc ajncVar) {
        this.a = wptVar;
        this.b = str;
        this.c = ajncVar;
    }

    @Override // defpackage.wos
    public final void b(wpc wpcVar, ooj oojVar, ahmz ahmzVar) {
        Cursor y;
        ajnc ajncVar;
        wpt wptVar = this.a;
        String str = this.b;
        if (TextUtils.isEmpty(str)) {
            ajncVar = wrb.a.d;
        } else {
            try {
                y = oojVar.y(wpt.l(str, wps.d).A());
                try {
                    ajncVar = (ajnc) wptVar.e(y, str, new wpi(0)).orElse(wrb.a.d);
                    if (y != null) {
                        y.close();
                    }
                } finally {
                    if (y != null) {
                        try {
                            y.close();
                        } catch (Throwable th) {
                            th.addSuppressed(th);
                        }
                    }
                }
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                throw wod.a(e, -1, 3, 5);
            }
        }
        if (wqu.b(ajncVar, this.c)) {
            try {
                String str2 = this.b;
                HashSet hashSet = new HashSet();
                HashSet hashSet2 = new HashSet();
                hashSet2.add(str2);
                while (!hashSet2.isEmpty()) {
                    ooj oojVar2 = new ooj();
                    oojVar2.t("SELECT DISTINCT child_entity_key FROM entity_associations WHERE parent_entity_key IN ");
                    wop.j(oojVar2, hashSet2);
                    hashSet.addAll(hashSet2);
                    hashSet2.clear();
                    Cursor y2 = oojVar.y(oojVar2.A());
                    while (y2.moveToNext()) {
                        try {
                            String string = y2.getString(0);
                            if (string != null) {
                                hashSet2.add(string);
                            }
                        } finally {
                        }
                    }
                    if (y2 != null) {
                        y2.close();
                    }
                    if (hashSet2.isEmpty()) {
                        break;
                    }
                    ooj oojVar3 = new ooj();
                    oojVar3.t("SELECT DISTINCT child_entity_key FROM entity_associations WHERE child_entity_key IN ");
                    wop.j(oojVar3, hashSet2);
                    oojVar3.t(" AND parent_entity_key NOT IN ");
                    wop.j(oojVar3, hashSet);
                    y = oojVar.y(oojVar3.A());
                    while (y.moveToNext()) {
                        try {
                            hashSet2.remove(y.getString(0));
                        } finally {
                        }
                    }
                    if (y != null) {
                        y.close();
                    }
                }
                ahnz<String> n = ahnz.n(hashSet);
                if (ahmzVar != null) {
                    wpt wptVar2 = this.a;
                    for (wrb wrbVar : (n.isEmpty() ? ahso.b : (ahnj) wptVar2.m(oojVar, wptVar2.k(n, wps.e).A(), new wpg(wptVar2, 0)).collect(ahkt.a(new wan(5), Function$CC.identity()))).values()) {
                        wqb wqbVar = wrbVar.b;
                        if (wqbVar != null) {
                            abnh abnhVar = new abnh();
                            abnhVar.d(wqbVar.c());
                            abnhVar.f = wqbVar;
                            abnhVar.e(wrbVar.c);
                            abnhVar.c(wqe.a);
                            ahmzVar.g(abnhVar.b());
                        }
                    }
                }
                StringBuilder sb = new StringBuilder();
                ArrayList arrayList = new ArrayList();
                Iterator it = n.iterator();
                sb.append("key IN(?");
                arrayList.add((String) it.next());
                while (it.hasNext()) {
                    sb.append(", ?");
                    arrayList.add((String) it.next());
                }
                sb.append(")");
                oojVar.B(nsn.f("entity_table", sb, arrayList));
                if (!n.isEmpty()) {
                    StringBuilder sb2 = new StringBuilder();
                    ArrayList arrayList2 = new ArrayList();
                    sb2.append("parent_entity_key IN ");
                    sb2.append(" (");
                    boolean z = true;
                    for (String str3 : n) {
                        String str4 = "?";
                        if (true != z) {
                            str4 = ",?";
                        }
                        sb2.append(str4);
                        arrayList2.add(str3);
                        z = false;
                    }
                    sb2.append(") ");
                    oojVar.B(nsn.f("entity_associations", sb2, arrayList2));
                }
                wop.i(oojVar, this.b);
            } catch (InterruptedException e2) {
                Thread.currentThread().interrupt();
                throw wod.a(e2, -1, 4, 5);
            }
        }
    }
}
