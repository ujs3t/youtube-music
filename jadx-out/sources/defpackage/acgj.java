package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acgj extends acgi {
    private final ylu j;

    public acgj(String str, ylu yluVar) {
        super("$N", 0, str, 0L);
        this.j = yluVar;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [aczs, java.lang.Object] */
    @Override // defpackage.acgi
    public final int a(long j) {
        ?? r0 = ((acrh) this.j.a).d;
        return (int) (r0 != 0 ? r0.g(j) : -1L);
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [aczs, java.lang.Object] */
    @Override // defpackage.acgi
    public final int b() {
        ?? r2 = ((acrh) this.j.a).d;
        return (int) (r2 != 0 ? r2.g(r2.m().w().i) : -1L);
    }

    @Override // defpackage.acgi
    public final int d() {
        return Alert.DURATION_SHOW_INDEFINITELY;
    }
}
