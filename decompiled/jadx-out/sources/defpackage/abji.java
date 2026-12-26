package defpackage;

import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abji implements abjh {
    private abjj b = null;
    private final HashSet a = new HashSet();
    private int c = 0;

    @Override // defpackage.abjh
    public final synchronized int a() {
        return this.c;
    }

    @Override // defpackage.abjh
    public final synchronized abjj b() {
        abjj abjjVar;
        abjjVar = this.b;
        if (abjjVar == null) {
            abjjVar = new abjj(this, this.a);
            this.b = abjjVar;
        }
        return abjjVar;
    }

    @Override // defpackage.abjh
    public final synchronized void d(String str) {
        this.a.add(str);
    }

    @Override // defpackage.abjh
    public final synchronized void e(String str) {
        this.a.remove(str);
    }

    @Override // defpackage.abjh
    public final synchronized void f(int i) {
        abjj b = b();
        synchronized (b.c) {
            try {
                b.d = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.c = i;
    }

    @Override // defpackage.abjh
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public final synchronized HashSet c() {
        return this.a;
    }
}
