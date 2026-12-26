package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fme {
    public final fmc a;
    public qff f;
    public final tzn e = new tzn((char[]) null, (byte[]) null);
    public final ArrayList b = new ArrayList();
    public boolean c = false;
    public boolean d = false;

    public fme(fmc fmcVar) {
        this.a = fmcVar;
    }

    public final void a(fmk fmkVar, fmk fmkVar2, String str) {
        if (this.d) {
            throw new RuntimeException("Trying to add binding after DataFlowGraph has already been activated.");
        }
        tzn tznVar = this.e;
        ((ArrayList) tznVar.a).add(fmkVar);
        ((ArrayList) tznVar.c).add(fmkVar2);
        ((ArrayList) tznVar.b).add(str);
        ArrayList arrayList = this.b;
        arrayList.add(fmkVar);
        arrayList.add(fmkVar2);
    }

    public final void b() {
        if (!this.c) {
            return;
        }
        int i = 0;
        this.c = false;
        this.a.c(this);
        tzn tznVar = this.e;
        while (true) {
            ArrayList arrayList = (ArrayList) tznVar.a;
            if (i >= arrayList.size()) {
                return;
            }
            fmk fmkVar = (fmk) arrayList.get(i);
            fmk fmkVar2 = (fmk) ((ArrayList) tznVar.c).get(i);
            String str = (String) ((ArrayList) tznVar.b).get(i);
            if (fmkVar2.g(str) == fmkVar) {
                tzn.V(fmkVar, fmkVar2, str);
            }
            i++;
        }
    }
}
