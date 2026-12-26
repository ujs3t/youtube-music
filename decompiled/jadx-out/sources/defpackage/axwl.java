package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axwl {
    public static final /* synthetic */ AtomicIntegerFieldUpdater a = AtomicIntegerFieldUpdater.newUpdater(axwl.class, "notCompletedCount$volatile");
    public final axxo[] b;
    private volatile /* synthetic */ int notCompletedCount$volatile;

    public axwl(axxo[] axxoVarArr) {
        this.b = axxoVarArr;
        this.notCompletedCount$volatile = axxoVarArr.length;
    }
}
