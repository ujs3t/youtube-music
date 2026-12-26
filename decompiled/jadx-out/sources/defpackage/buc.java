package defpackage;

import android.os.SystemClock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class buc implements bnm {
    private final /* synthetic */ int $cid;

    public /* synthetic */ buc(int i) {
        this.$cid = i;
    }

    @Override // defpackage.bnm
    public final void a(Object obj) {
        long j;
        bxy bxyVar;
        switch (this.$cid) {
            case 0:
                ((bky) obj).o();
                break;
            case 1:
                int i = buk.F;
                ((bky) obj).k(new btm(2, new bur(1), null, 1003, null, -1, null, 4, null, false));
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                break;
            case 11:
                break;
            case 12:
                break;
            case 13:
                byt bytVar = (byt) obj;
                bzb bzbVar = bytVar.b;
                if (bytVar.equals(bzbVar.a) && bzbVar.b != null) {
                    byw bywVar = bzbVar.c;
                    int i2 = bywVar.d;
                    if (i2 != -1) {
                        long j2 = bywVar.e.f / i2;
                        byk bykVar = bzbVar.i;
                        bykVar.getClass();
                        j = boj.G(j2, bykVar.a());
                    } else {
                        j = -9223372036854775807L;
                    }
                    bzbVar.b.j(bzbVar.c.e.f, boj.K(j), SystemClock.elapsedRealtime() - bzbVar.g);
                    break;
                }
                break;
            case 14:
                byt bytVar2 = (byt) obj;
                bxy bxyVar2 = bytVar2.b.b;
                if (bxyVar2 != null) {
                    bxq bxqVar = bytVar2.a;
                    bxyVar2.l(new cjq(bxqVar.a, bxqVar.b, bxqVar.c, bxqVar.e, bxqVar.f));
                    break;
                }
                break;
            case 15:
                byt bytVar3 = (byt) obj;
                bzb bzbVar2 = bytVar3.b;
                if (bytVar3.equals(bzbVar2.a) && (bxyVar = bzbVar2.b) != null && bzbVar2.f) {
                    bxyVar.d();
                    break;
                }
                break;
            case 16:
                byt bytVar4 = (byt) obj;
                bzb bzbVar3 = bytVar4.b;
                if (bytVar4.equals(bzbVar3.a) && bzbVar3.d) {
                    bzbVar3.e = true;
                    break;
                }
                break;
            default:
                bxy bxyVar3 = ((bzb) ((qff) obj).a).b;
                if (bxyVar3 != null) {
                    bxyVar3.a();
                    break;
                }
                break;
        }
    }
}
