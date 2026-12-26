package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zqi extends kah {
    String H;
    private final ArrayDeque I;
    private final aaua J;

    public zqi(aaua aauaVar, boolean z) {
        super((true != z ? 0 : 2) | 1);
        this.I = new ArrayDeque();
        this.H = null;
        this.J = aauaVar;
    }

    @Override // defpackage.kah, defpackage.cnv
    public final void d(long j, long j2) {
        this.I.clear();
        super.d(j, j2);
    }

    @Override // defpackage.kah
    public final int i(int i) {
        if (i == 17543 || i == 17827) {
            return 3;
        }
        if (i == 26568 || i == 29555 || i == 307544935) {
            return 1;
        }
        return super.i(i);
    }

    @Override // defpackage.kah
    protected final void m(int i) {
        Object obj;
        if (i == 26568) {
            aijw aijwVar = (aijw) this.I.removeFirst();
            Object obj2 = aijwVar.a;
            if (obj2 != null && (obj = aijwVar.b) != null) {
                this.J.x((String) obj2, (String) obj);
                if (((String) aijwVar.b).contains("Crypto-Period-Index")) {
                    this.H = (String) aijwVar.b;
                }
            }
            i = 26568;
        }
        super.m(i);
        if (i == 25152) {
            String str = this.H;
            kaf kafVar = this.l;
            if (str == null || kafVar == null) {
                return;
            }
            kafVar.k = new bjt(null, true, new bjs(bjm.a, null, "video/webm", a.Y(str).getBytes(StandardCharsets.UTF_8)));
            this.H = null;
        }
    }

    @Override // defpackage.kah
    protected final void n(int i, long j, long j2) {
        if (i == 26568) {
            this.I.addFirst(new aijw());
            i = 26568;
        }
        super.n(i, j, j2);
    }

    @Override // defpackage.kah
    protected final void o(int i, String str) {
        aijw aijwVar = (aijw) this.I.peekFirst();
        if (i == 17827) {
            aaaa.d(aijwVar);
            aijwVar.a = str;
        } else if (i == 17543) {
            aaaa.d(aijwVar);
            aijwVar.b = str;
            i = 17543;
        }
        super.o(i, str);
    }
}
