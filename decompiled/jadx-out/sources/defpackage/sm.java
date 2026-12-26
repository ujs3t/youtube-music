package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class sm extends vo {
    public final String a;
    final List b;
    public final String c;
    private final List d;

    public sm(String str, List list, List list2, String str2) {
        super((byte[]) null);
        this.a = str;
        aug.l(list);
        this.b = list;
        this.d = list2;
        aug.l(str2);
        this.c = str2;
    }

    public final List a() {
        return DesugarCollections.unmodifiableList(this.d);
    }

    public final List b() {
        sj slVar;
        List list = this.b;
        if (list.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            vi viVar = (vi) list.get(i);
            aug.l(viVar);
            switch (viVar.b) {
                case 1:
                    slVar = new sl(viVar);
                    break;
                case 2:
                    slVar = new si(viVar);
                    break;
                case 3:
                    slVar = new sf(viVar);
                    break;
                case 4:
                    slVar = new sb(viVar);
                    break;
                case 5:
                    slVar = new sj(viVar);
                    break;
                case 6:
                    slVar = new se(viVar);
                    break;
                case 7:
                    slVar = new sg(viVar);
                    break;
                default:
                    slVar = new sj(viVar);
                    break;
            }
            arrayList.add(slVar);
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof sm) {
            sm smVar = (sm) obj;
            if (this.a.equals(smVar.a) && this.c.equals(smVar.c) && a().equals(smVar.a())) {
                return b().equals(smVar.b());
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.d.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        vp vpVar = new vp();
        vpVar.a("{\n");
        vpVar.d();
        vpVar.a("schemaType: \"");
        vpVar.a(this.a);
        vpVar.a("\",\n");
        vpVar.a("description: \"");
        vpVar.a(this.c);
        vpVar.a("\",\n");
        vpVar.a("properties: [\n");
        int i = 0;
        sj[] sjVarArr = (sj[]) b().toArray(new sj[0]);
        Arrays.sort(sjVarArr, new arh(1));
        while (true) {
            int length = sjVarArr.length;
            if (i >= length) {
                vpVar.a("\n");
                vpVar.a("]\n");
                vpVar.c();
                vpVar.a("}");
                return vpVar.toString();
            }
            sj sjVar = sjVarArr[i];
            vpVar.d();
            sjVar.h(vpVar);
            if (i != length - 1) {
                vpVar.a(",\n");
            }
            vpVar.c();
            i++;
        }
    }
}
