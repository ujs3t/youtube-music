package defpackage;

import android.content.Context;
import android.util.Log;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acpp implements aihj {
    private final /* synthetic */ int $cid;
    final /* synthetic */ int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    public acpp(acpq acpqVar, int i, achx achxVar, acib acibVar, int i2) {
        this.$cid = i2;
        this.a = i;
        this.b = achxVar;
        this.c = acibVar;
        this.d = acpqVar;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        if (this.$cid != 0) {
            th.getClass();
            Log.e("LoggingAppWdgtPrvdrDlgt", "Failed to add widget ID " + this.a + '.', th);
            return;
        }
        int i = this.a;
        acpq acpqVar = (acpq) this.d;
        if (i == acpqVar.d.get()) {
            aalz aalzVar = acpqVar.c;
            aalx a = aaly.a();
            a.d(akxl.ERROR_LEVEL_ERROR);
            a.i = 21;
            a.e("Failed to process inlined PlayerResponse");
            a.h(th);
            aalzVar.a(a.a());
            acpqVar.a((achx) this.b, (acib) this.c, Optional.empty());
        }
    }

    @Override // defpackage.aihj
    public final /* synthetic */ void jN(Object obj) {
        if (this.$cid != 0) {
            if (((Boolean) obj).booleanValue()) {
                Object obj2 = this.c;
                Object obj3 = this.d;
                Object obj4 = this.b;
                ajkr createBuilder = ajrb.a.createBuilder();
                createBuilder.copyOnWrite();
                ajrb ajrbVar = (ajrb) createBuilder.instance;
                ajrbVar.c = 2;
                ajrbVar.b |= 1;
                ((mhq) obj2).c((mhs) obj3, (Context) obj4, createBuilder);
                return;
            }
            return;
        }
        acpq acpqVar = (acpq) this.d;
        achq achqVar = (achq) obj;
        if (this.a == acpqVar.d.get()) {
            achx achxVar = (achx) this.b;
            acpqVar.a(achxVar, (acib) this.c, Optional.of(achqVar));
            if (achxVar.P()) {
                acpqVar.a.aq();
            }
        }
    }

    public acpp(mhq mhqVar, mhs mhsVar, Context context, int i, int i2) {
        this.$cid = i2;
        this.c = mhqVar;
        this.d = mhsVar;
        this.b = context;
        this.a = i;
    }
}
