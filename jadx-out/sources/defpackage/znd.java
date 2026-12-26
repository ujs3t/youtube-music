package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class znd extends crp {
    String s;
    private final ArrayDeque t;
    private final aaua u;

    public znd(aaua aauaVar) {
        super(null);
        this.t = new ArrayDeque();
        this.s = null;
        this.u = aauaVar;
    }

    @Override // defpackage.crp, defpackage.cnv
    public final void d(long j, long j2) {
        this.t.clear();
        super.d(j, j2);
    }

    @Override // defpackage.crp
    public final int h(int i) {
        if (i == 17543 || i == 17827) {
            return 3;
        }
        if (i == 26568 || i == 29555 || i == 307544935) {
            return 1;
        }
        return super.h(i);
    }

    @Override // defpackage.crp
    protected final void n(int i) {
        String str;
        Object obj;
        if (i == 26568) {
            aijw aijwVar = (aijw) this.t.removeFirst();
            Object obj2 = aijwVar.a;
            if (obj2 != null && (obj = aijwVar.b) != null) {
                this.u.x((String) obj2, (String) obj);
                if (((String) aijwVar.b).contains("Crypto-Period-Index")) {
                    this.s = (String) aijwVar.b;
                }
            }
            i = 26568;
        }
        super.n(i);
        if (i != 25152 || (str = this.s) == null) {
            return;
        }
        k(25152).o = new bjt(null, true, new bjs(bjm.a, null, "video/webm", a.Y(str).getBytes(StandardCharsets.UTF_8)));
        this.s = null;
    }

    @Override // defpackage.crp
    protected final void o(int i, long j, long j2) {
        if (i == 26568) {
            this.t.addFirst(new aijw());
            i = 26568;
        }
        super.o(i, j, j2);
    }

    @Override // defpackage.crp
    protected final void p(int i, String str) {
        aijw aijwVar = (aijw) this.t.peekFirst();
        if (i == 17827) {
            aaaa.d(aijwVar);
            aijwVar.a = str;
        } else if (i == 17543) {
            aaaa.d(aijwVar);
            aijwVar.b = str;
            i = 17543;
        }
        super.p(i, str);
    }
}
