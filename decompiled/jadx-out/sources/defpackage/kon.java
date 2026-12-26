package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kon implements kor {
    private final /* synthetic */ int $cid;
    final /* synthetic */ kor a;
    final /* synthetic */ kop b;

    public kon(kop kopVar, kor korVar, int i) {
        this.$cid = i;
        this.a = korVar;
        this.b = kopVar;
    }

    @Override // defpackage.kor
    public final void a(String str, long j, int i, Object obj, long j2, long j3) {
        if (this.$cid != 0) {
            this.b.g = null;
            kor korVar = this.a;
            if (korVar != null) {
                korVar.a(str, j, i, obj, j2, j3);
                return;
            }
            return;
        }
        kor korVar2 = this.a;
        if (korVar2 != null) {
            if (i == 2001) {
                kop kopVar = this.b;
                kopVar.c.d("Possibility of local queue out of sync with receiver queue. Refetching sequence number. Current Local Sequence Number = %d", Integer.valueOf(kopVar.h));
                Iterator it = ((kmk) kopVar.B.a).e.iterator();
                while (it.hasNext()) {
                    ((klr) it.next()).t();
                }
                i = 2001;
            }
            korVar2.a(str, j, i, obj, j2, j3);
        }
    }

    @Override // defpackage.kor
    public final void b(String str, long j, long j2, long j3) {
        int i = this.$cid;
        kor korVar = this.a;
        if (i != 0) {
            if (korVar != null) {
                korVar.b(str, j, j2, j3);
            }
        } else if (korVar != null) {
            korVar.b(str, j, j2, j3);
        }
    }
}
