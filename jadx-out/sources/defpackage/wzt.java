package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wzt {
    public final boolean a;
    public final boolean b;
    private final ajun c;
    private List d;

    private wzt(String str, wzs wzsVar) {
        this.c = null;
        ajkr createBuilder = ajuj.a.createBuilder();
        amev c = adfn.c(str);
        createBuilder.copyOnWrite();
        ajuj ajujVar = (ajuj) createBuilder.instance;
        c.getClass();
        ajujVar.c = c;
        ajujVar.b |= 1;
        ajuj ajujVar2 = (ajuj) createBuilder.build();
        ArrayList arrayList = new ArrayList(2);
        this.d = arrayList;
        arrayList.add(ajujVar2);
        this.d.add(wzsVar);
        this.a = true;
        this.b = true;
    }

    public static wzt b(String str, wzs wzsVar) {
        uhs.f(str);
        return new wzt(str, wzsVar);
    }

    public final wzs a() {
        for (Object obj : d()) {
            if (obj instanceof wzs) {
                wzs wzsVar = (wzs) obj;
                if (!wzsVar.a()) {
                    return wzsVar;
                }
            }
        }
        return null;
    }

    public final List c() {
        ajun ajunVar = this.c;
        return ajunVar != null ? ajunVar.d : ahsj.a;
    }

    public final List d() {
        List list = this.d;
        if (list != null) {
            return list;
        }
        ajun ajunVar = this.c;
        this.d = new ArrayList(ajunVar.c.size() + 1);
        ajuk ajukVar = ajunVar.e;
        if (ajukVar == null) {
            ajukVar = ajuk.a;
        }
        if ((ajukVar.b & 1) != 0) {
            List list2 = this.d;
            ajuk ajukVar2 = ajunVar.e;
            if (ajukVar2 == null) {
                ajukVar2 = ajuk.a;
            }
            ajuj ajujVar = ajukVar2.c;
            if (ajujVar == null) {
                ajujVar = ajuj.a;
            }
            list2.add(ajujVar);
        }
        for (ajum ajumVar : ajunVar.c) {
            int i = ajumVar.b;
            if (i == 62381864) {
                this.d.add(new wzr(i == 62381864 ? (ajui) ajumVar.c : ajui.a));
            }
        }
        List list3 = this.d;
        if (list3 != null) {
            return list3;
        }
        List list4 = Collections.EMPTY_LIST;
        this.d = list4;
        return list4;
    }

    public wzt(ajun ajunVar) {
        ajunVar.getClass();
        this.c = ajunVar;
        this.a = false;
        ajuk ajukVar = ajunVar.e;
        this.b = 1 == ((ajukVar == null ? ajuk.a : ajukVar).b & 1);
    }
}
