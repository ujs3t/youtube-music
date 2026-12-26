package defpackage;

import j$.time.Duration;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ymw extends axse implements axtg {
    int a;
    /* synthetic */ Object b;
    /* synthetic */ long c;

    public ymw(axrk axrkVar) {
        super(4, axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.axtg
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3, Object obj4) {
        long longValue = ((Number) obj3).longValue();
        ymw ymwVar = new ymw(obj4);
        ymwVar.b = obj2;
        ymwVar.c = longValue;
        return ymwVar.hh(axpu.a);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        int i = this.a;
        boolean z = true;
        auya.aH(obj);
        if (i == 0) {
            Object obj2 = this.b;
            long j = this.c;
            if (obj2 == null || !((obj2 instanceof twq) || (obj2 instanceof IOException))) {
                z = false;
            } else {
                ((ahuf) ((ahuf) ymz.b.b()).j((Throwable) obj2).k("com/google/android/libraries/youtube/mdx/remote/internal/GetStreamingActiveDevicesController", "requestStream$<anonymous>$<anonymous>$<anonymous>", 75, "GetStreamingActiveDevicesController.kt")).t("Stream error, will retry after backoff delay.");
                Duration Q = aiql.Q(1 << axuh.g((int) j, 6));
                this.a = 1;
                if (adaw.aj(Q, this) == axrrVar) {
                    return axrrVar;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
