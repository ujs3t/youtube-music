package defpackage;

import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aafv extends udg {
    final /* synthetic */ aafy a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aafv(aafy aafyVar, String str) {
        super(str);
        this.a = aafyVar;
    }

    @Override // defpackage.udg
    protected final void a() {
        aafy aafyVar = this.a;
        aafyVar.j = aafy.b(aafyVar.c);
        BottomSheetBehavior bottomSheetBehavior = aafyVar.e;
        if (bottomSheetBehavior == null || bottomSheetBehavior.G != 4) {
            return;
        }
        aaga aagaVar = aafyVar.n;
        if (aagaVar.e() == 2 || (aafyVar.g && aagaVar.e() != 1)) {
            aafyVar.h();
        } else {
            aafyVar.i();
        }
    }
}
