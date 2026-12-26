package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class alz implements alx {
    public final amh d;
    public int e;
    public int f;
    public alx a = null;
    public boolean b = false;
    public boolean c = false;
    int l = 1;
    int g = 1;
    ama h = null;
    public boolean i = false;
    public final List j = new ArrayList();
    final List k = new ArrayList();

    public alz(amh amhVar) {
        this.d = amhVar;
    }

    public final void a(alx alxVar) {
        this.j.add(alxVar);
        if (this.i) {
            alxVar.f();
        }
    }

    public final void b() {
        this.k.clear();
        this.j.clear();
        this.i = false;
        this.f = 0;
        this.c = false;
        this.b = false;
    }

    public void c(int i) {
        if (this.i) {
            return;
        }
        this.i = true;
        this.f = i;
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            ((alx) it.next()).f();
        }
    }

    @Override // defpackage.alx
    public final void f() {
        List<alz> list = this.k;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!((alz) it.next()).i) {
                return;
            }
        }
        this.c = true;
        alx alxVar = this.a;
        if (alxVar != null) {
            alxVar.f();
        }
        if (this.b) {
            this.d.f();
            return;
        }
        int i = 0;
        alz alzVar = null;
        for (alz alzVar2 : list) {
            if (!(alzVar2 instanceof ama)) {
                i++;
                alzVar = alzVar2;
            }
        }
        if (alzVar != null && i == 1 && alzVar.i) {
            ama amaVar = this.h;
            if (amaVar != null) {
                if (!amaVar.i) {
                    return;
                } else {
                    this.e = this.g * amaVar.f;
                }
            }
            c(alzVar.f + this.e);
        }
        alx alxVar2 = this.a;
        if (alxVar2 != null) {
            alxVar2.f();
        }
    }

    public final String toString() {
        String str;
        String str2 = this.d.d.ai;
        switch (this.l) {
            case 1:
                str = "UNKNOWN";
                break;
            case 2:
                str = "HORIZONTAL_DIMENSION";
                break;
            case 3:
                str = "VERTICAL_DIMENSION";
                break;
            case 4:
                str = "LEFT";
                break;
            case 5:
                str = "RIGHT";
                break;
            case 6:
                str = "TOP";
                break;
            case 7:
                str = "BOTTOM";
                break;
            case 8:
                str = "BASELINE";
                break;
            default:
                str = "null";
                break;
        }
        String valueOf = this.i ? Integer.valueOf(this.f) : "unresolved";
        List list = this.k;
        List list2 = this.j;
        return str2 + ':' + str + '(' + valueOf.toString() + ") <t=" + list.size() + ":d=" + list2.size() + '>';
    }
}
