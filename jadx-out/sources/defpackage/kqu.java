package defpackage;

import android.content.Context;
import android.os.Handler;
import com.google.android.gms.common.api.Status;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kqu extends kqm {
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final AtomicReference b = new AtomicReference();
    public final String c;
    public final kqk d;
    public final Handler e;
    final /* synthetic */ kqw f;
    private final ahne g;
    private final ahne h;
    private final boolean i;

    public kqu(kqw kqwVar, ahne ahneVar, ahne ahneVar2, boolean z, String str, kqk kqkVar) {
        this.f = kqwVar;
        this.g = ahneVar;
        this.h = ahneVar2;
        this.i = z;
        this.c = str;
        this.d = kqkVar;
        this.e = kqwVar.a(kqkVar);
    }

    @Override // defpackage.kqm
    public final void c(Status status) {
        if (this.i) {
            kqs.a(this.d.p, hox.V((kqr) this.h.get(0)), 1035);
        } else {
            kqk kqkVar = this.d;
            String str = this.c;
            Context context = kqkVar.p;
            kqs.a(context, str, 1028);
            ahne ahneVar = this.h;
            for (int i = 0; i < ((ahsj) ahneVar).d; i++) {
                kqs.a(context, hox.V((kqr) ahneVar.get(i)), 1029);
            }
        }
        ahne ahneVar2 = this.g;
        for (int i2 = 0; i2 < ((ahsj) ahneVar2).d; i2++) {
            ((kux) ahneVar2.get(i2)).c(status);
        }
        this.f.b(this.a, this.e, this.b, this.c, this.d);
    }
}
