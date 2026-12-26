package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.android.libraries.blocks.runtime.RuntimeStreamWriter;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahdj extends InstanceProxy {
    public final abtk a;

    public ahdj(abtk abtkVar) {
        this.a = abtkVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '485924853'."));
    }

    /* JADX WARN: Type inference failed for: r2v18, types: [addu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v27, types: [addu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v31, types: [addu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v35, types: [addu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9, types: [addu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v17, types: [addu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v31, types: [addu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [addu, java.lang.Object] */
    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        if (i == -204353590) {
            RuntimeStreamWriter runtimeStreamWriter = new RuntimeStreamWriter(j, new agui(15));
            abtk abtkVar = this.a;
            hgb.aE(abtkVar.b.Q().H(new abcy(15)), runtimeStreamWriter);
            return;
        }
        if (i == -951072355) {
            RuntimeStreamWriter runtimeStreamWriter2 = new RuntimeStreamWriter(j, new agui(16));
            abtk abtkVar2 = this.a;
            hgb.aE(abtkVar2.b.Q().H(new abcy(13)), runtimeStreamWriter2);
            return;
        }
        if (i == 2058110810) {
            RuntimeStreamWriter runtimeStreamWriter3 = new RuntimeStreamWriter(j, new agui(17));
            abtk abtkVar3 = this.a;
            hgb.aE(abtkVar3.b.ar().H(new abcy(12)), runtimeStreamWriter3);
            return;
        }
        if (i == 1489122403) {
            RuntimeStreamWriter runtimeStreamWriter4 = new RuntimeStreamWriter(j, new agui(18));
            abtk abtkVar4 = this.a;
            if (abtkVar4.d == null) {
                ?? r4 = abtkVar4.b;
                abtkVar4.d = awmz.f(r4.D(), r4.M(), new vxj(abtkVar4, 4));
            }
            hgb.aE((awmz) abtkVar4.d, runtimeStreamWriter4);
            return;
        }
        if (i == -1468256301) {
            RuntimeStreamWriter runtimeStreamWriter5 = new RuntimeStreamWriter(j, new agui(19));
            abtk abtkVar5 = this.a;
            ?? r2 = abtkVar5.b;
            hgb.aE(awmz.I(r2.E(), r2.D()).aE(awqb.a).H(new abcy(9)), runtimeStreamWriter5);
            return;
        }
        if (i == -816333766) {
            RuntimeStreamWriter runtimeStreamWriter6 = new RuntimeStreamWriter(j, new agui(20));
            abtk abtkVar6 = this.a;
            wvb f = abtkVar6.b.f();
            if (f == null) {
                runtimeStreamWriter6.close();
                return;
            } else if (f.V()) {
                hgb.aE(((awmz) abtkVar6.c).p().H(new abcy(10)), runtimeStreamWriter6);
                return;
            } else {
                runtimeStreamWriter6.close();
                return;
            }
        }
        if (i == 2130004901) {
            RuntimeStreamWriter runtimeStreamWriter7 = new RuntimeStreamWriter(j, new ahdi(1));
            abtk abtkVar7 = this.a;
            hgb.aE(abtkVar7.b.ak().H(new abcy(11)), runtimeStreamWriter7);
            return;
        }
        if (i != -1530919319) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '485924853'."));
        }
        RuntimeStreamWriter runtimeStreamWriter8 = new RuntimeStreamWriter(j, new ahdi(0));
        abtk abtkVar8 = this.a;
        awmz H = abtkVar8.b.ao().H(new abcy(14));
        long d = ((achc) abtkVar8.a).g.d(22, 45639148L);
        if (d > 0) {
            H = H.aD(d, TimeUnit.MILLISECONDS);
        }
        hgb.aE(H, runtimeStreamWriter8);
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == -204353590 || i == -951072355 || i == 2058110810 || i == 1489122403 || i == -1468256301 || i == -816333766 || i == 2130004901 || i == -1530919319;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '485924853'."));
    }
}
