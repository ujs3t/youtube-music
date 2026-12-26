package defpackage;

import android.view.View;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class otz extends asl {
    final /* synthetic */ boolean a;
    final /* synthetic */ boolean b;
    final /* synthetic */ boolean c;
    final /* synthetic */ String d;
    final /* synthetic */ auck e;

    public otz(auck auckVar, boolean z, boolean z2, boolean z3, String str) {
        this.e = auckVar;
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = str;
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        super.onInitializeAccessibilityNodeInfo(view, awnVar);
        auck auckVar = this.e;
        if (auckVar != null) {
            if (this.a) {
                awnVar.G(auckVar.H());
            }
            if (this.b) {
                awnVar.T(auckVar.I());
            }
            awnVar.F(Memory.peekByte(auckVar.c + 10) != 0);
            awnVar.t(Memory.peekByte(auckVar.c + 11) != 0);
            awnVar.u(Memory.peekByte(auckVar.c + 12) == 0 ? 0 : 1);
            if (Memory.peekByte(auckVar.c + 13) != 0) {
                awnVar.C(false);
            }
        }
        if (this.c) {
            awnVar.A(this.d);
        }
    }
}
