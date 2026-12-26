package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adqh extends addn {
    public final axol a;
    public final adqe b;
    final Set c;
    private final adtb d;

    public adqh(adtb adtbVar, adqe adqeVar) {
        super(0);
        this.a = new axol();
        this.c = Collections.newSetFromMap(new WeakHashMap());
        this.d = adtbVar;
        this.b = adqeVar;
    }

    public final void A(adqg adqgVar) {
        if (this.d.aG()) {
            return;
        }
        synchronized (this) {
            this.c.add(adqgVar);
        }
    }

    public final void B(alac alacVar, amub amubVar, boolean z) {
        F(new adot(alacVar, amubVar, z));
    }

    public final void C(alac alacVar, amub amubVar, boolean z) {
        F(new adou(alacVar, amubVar, z));
    }

    public final void D(alac alacVar, amub amubVar) {
        F(new adov(alacVar, amubVar));
    }

    public final void E(String str, twq twqVar, alac alacVar) {
        F(new adow(str, twqVar, alacVar));
    }

    public final void F(adpb adpbVar) {
        ArrayList arrayList;
        if (this.d.aG()) {
            this.a.c(adpbVar);
            return;
        }
        synchronized (this) {
            arrayList = new ArrayList(this.c);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((adqg) arrayList.get(i)).k(adpbVar);
        }
    }

    public final void G(adqg adqgVar) {
        if (this.d.aG()) {
            return;
        }
        synchronized (this) {
            this.c.remove(adqgVar);
        }
    }

    @Override // defpackage.addn
    public final void N(abqr abqrVar, wvb wvbVar, String str) {
        F(new ados(abqrVar, wvbVar, str));
    }
}
