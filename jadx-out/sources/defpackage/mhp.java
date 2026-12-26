package defpackage;

import android.content.Context;
import android.util.Log;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class mhp implements aihj {
    final /* synthetic */ int a;
    final /* synthetic */ long b;
    final /* synthetic */ mhq c;
    final /* synthetic */ mhs d;
    final /* synthetic */ Context e;
    private final ajkr f;

    public mhp(int i, long j, mhq mhqVar, mhs mhsVar, Context context) {
        this.a = i;
        this.b = j;
        this.c = mhqVar;
        this.d = mhsVar;
        this.e = context;
        ajkr createBuilder = ajrb.a.createBuilder();
        createBuilder.copyOnWrite();
        ajrb ajrbVar = (ajrb) createBuilder.instance;
        ajrbVar.c = 3;
        ajrbVar.b |= 1;
        this.f = createBuilder;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        th.getClass();
        Log.e("LoggingAppWdgtPrvdrDlgt", "Failed to remove widget " + this.a + '.', th);
        this.c.c(this.d, this.e, this.f);
    }

    @Override // defpackage.aihj
    public final /* bridge */ /* synthetic */ void jN(Object obj) {
        ajrc ajrcVar = (ajrc) obj;
        if (ajrcVar == null) {
            Log.e("LoggingAppWdgtPrvdrDlgt", "Failed to remove widget " + this.a + ". ID does not exist.");
        } else {
            long j = ajrcVar.d;
            if (j > 0) {
                long j2 = this.b;
                ajkr ajkrVar = this.f;
                ajkrVar.copyOnWrite();
                ajrb ajrbVar = (ajrb) ajkrVar.instance;
                ajrb ajrbVar2 = ajrb.a;
                ajrbVar.b |= 8;
                ajrbVar.f = axuh.l(j2 - j);
            } else if (j != 0) {
                Log.e("LoggingAppWdgtPrvdrDlgt", a.cL(j, "Not logging duration. Installation timestamp was negative: "));
            }
        }
        this.c.c(this.d, this.e, this.f);
    }
}
