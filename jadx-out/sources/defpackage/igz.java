package defpackage;

import com.youtube.android.libraries.elements.StatusOr;
import io.grpc.Status;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class igz {
    private static final ahui i = ahui.h("com/google/android/apps/youtube/music/player/queue/persistence/QueueHydrationControllerImpl");
    public final avrw a;
    public final acqg b;
    public final igs c;
    public final avrw d;
    public awog e;
    public awog f;
    public boolean g;
    public final aiwu h;
    private final Optional j;

    public igz(avrw avrwVar, acqg acqgVar, igs igsVar, Optional optional, aiwu aiwuVar, avrw avrwVar2) {
        this.a = avrwVar;
        this.b = acqgVar;
        this.c = igsVar;
        this.j = optional;
        this.h = aiwuVar;
        this.d = avrwVar2;
        ahuz ahuzVar = ahvq.a;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [avrw, java.lang.Object] */
    public final StatusOr a(byte[] bArr) {
        byte[] bArr2;
        Optional optional = this.j;
        if (optional.isEmpty()) {
            return StatusOr.fromStatus(Status.i);
        }
        StatusOr rehydrateResponse = ((adxz) optional.get().jg()).b().rehydrateResponse(bArr);
        if (rehydrateResponse.hasValue && (bArr2 = (byte[]) rehydrateResponse.value) != null) {
            return StatusOr.fromValue(bArr2);
        }
        ((ahuf) ((ahuf) ((ahuf) i.b().i(ahvq.a, "QueueHydrationCtlr")).l(ahvk.LARGE)).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueHydrationControllerImpl", "rehydrateResponse", 145, "QueueHydrationControllerImpl.java")).t("Hydration has failed.");
        return StatusOr.fromStatus(Status.l);
    }

    public final void b(aneg anegVar) {
        if (anegVar != null) {
            boolean z = (anegVar.b & 4) != 0;
            apzm bl = hgb.bl(anegVar);
            StatusOr a = a(anegVar.toByteArray());
            if (a.hasValue) {
                byte[] bArr = (byte[]) a.value;
                bArr.getClass();
                ajjv v = ajjv.v(bArr);
                if (z || bl != null) {
                    this.c.t(v);
                    if (z) {
                        return;
                    }
                }
                this.c.B = v;
            }
        }
    }
}
