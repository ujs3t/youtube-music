package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aafu extends afya {
    final /* synthetic */ aafy a;

    public aafu(aafy aafyVar) {
        this.a = aafyVar;
    }

    @Override // defpackage.afya
    public final void b(View view, int i) {
        if (i != 4) {
            if (i == 5) {
                aaga aagaVar = this.a.n;
                if (aagaVar.e() == 3) {
                    aagaVar.c();
                    return;
                }
                return;
            }
            return;
        }
        aafy aafyVar = this.a;
        aaga aagaVar2 = aafyVar.n;
        if (aagaVar2.e() == 2 || (aafyVar.g && aagaVar2.e() != 1)) {
            aafyVar.h();
        } else {
            aafyVar.i();
        }
    }

    @Override // defpackage.afya
    public final void a(View view, float f) {
    }
}
