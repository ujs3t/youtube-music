package defpackage;

import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class abjj {
    public final abjh a;
    public final HashSet b;
    public final Object c;
    public abew d;
    private int e;

    public abjj(abjh abjhVar, HashSet hashSet) {
        this.a = abjhVar;
        this.b = new HashSet(hashSet);
        this.c = abjhVar;
    }

    public abew a() {
        abew abewVar;
        Object obj = this.c;
        synchronized (obj) {
            abewVar = this.d;
            if (abewVar == null) {
                int a = this.a.a();
                synchronized (obj) {
                    try {
                        abewVar = new abew(a, this.b.size(), this.e);
                        this.d = abewVar;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        return abewVar;
    }

    public void b(String str) {
        synchronized (this.c) {
            uhs.f(str);
            this.b.add(str);
            this.a.d(str);
        }
    }

    public void c(Collection collection) {
        synchronized (this.c) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                b((String) it.next());
            }
        }
    }

    public boolean d(abey abeyVar) {
        Object obj = this.c;
        synchronized (obj) {
            String e = abkb.e(abeyVar.f);
            HashSet hashSet = this.b;
            if (!hashSet.contains(e)) {
                return false;
            }
            if (!abeyVar.c()) {
                hashSet.remove(e);
                if (hashSet.isEmpty()) {
                    this.a.c().clear();
                }
            }
            synchronized (obj) {
                try {
                    int a = this.a.a();
                    if (a > 0) {
                        int size = a - hashSet.size();
                        if (size == a) {
                            this.e = 100;
                        } else {
                            int i = (size * 100) / a;
                            if (abeyVar.c()) {
                                i += abeyVar.a() / a;
                            }
                            if (i == 0) {
                                i = abeyVar.d > 0 ? 1 : 0;
                            }
                            this.e = Math.min(99, i);
                        }
                    }
                    this.d = null;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
    }
}
