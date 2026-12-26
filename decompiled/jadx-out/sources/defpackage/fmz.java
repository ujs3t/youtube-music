package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public class fmz extends fnc implements Cloneable, fhp, fhg {
    private static final AtomicInteger m = new AtomicInteger(0);
    public fmz a;
    public boolean b;
    public fna c;
    fhk d;
    public Map e;
    public final String f;
    public int i;
    public List j;
    public String k;
    public String l;
    public final int h = m.getAndIncrement();
    public fjt g = b();

    protected fmz(String str) {
        this.f = str;
        this.l = str;
    }

    static Map d(fmz fmzVar) {
        HashMap hashMap = new HashMap();
        if (fmzVar != null) {
            List list = fmzVar.j;
            if (list == null) {
                throw new IllegalStateException(a.db(fmzVar, "Children of current section ", " is null!"));
            }
            int size = list.size();
            for (int i = 0; i < size; i++) {
                fmz fmzVar2 = (fmz) list.get(i);
                hashMap.put(fmzVar2.k, new asd(fmzVar2, Integer.valueOf(i)));
            }
        }
        return hashMap;
    }

    public static void e(fmz fmzVar) {
        fmzVar.b = true;
        fmz fmzVar2 = fmzVar.a;
        if (fmzVar2 != null) {
            e(fmzVar2);
        }
    }

    protected fjt b() {
        return null;
    }

    public fmz c(boolean z) {
        try {
            fmz fmzVar = (fmz) super.clone();
            if (!z) {
                if (fmzVar.j != null) {
                    fmzVar.j = new ArrayList();
                }
                fmzVar.i = 0;
                fmzVar.b = false;
                fmzVar.e = null;
            }
            return fmzVar;
        } catch (CloneNotSupportedException e) {
            throw new RuntimeException(e);
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.fhg
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public boolean a(fmz fmzVar) {
        throw null;
    }

    @Override // defpackage.fhp
    public final fhi n() {
        return this;
    }
}
