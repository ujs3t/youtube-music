package defpackage;

import android.text.TextPaint;
import android.view.View;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mys extends fqk {
    public final String a;
    private final nto b;
    private final nvn c;
    private final oog d;
    private final oog e;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public mys(nia niaVar, nto ntoVar, oog oogVar, nvn nvnVar, nuc nucVar) {
        oog oogVar2;
        String str;
        mlr mlrVar;
        this.b = ntoVar;
        this.c = nvnVar;
        oog oogVar3 = null;
        mlr mlrVar2 = null;
        if (niaVar.G()) {
            if (niaVar.e != null) {
                mlrVar = niaVar.e;
            } else if ((Memory.peekByte(niaVar.c + 8) & 4) != 0) {
                mlrVar = new mlr(niaVar.ap(true != nia.a ? 20 : 24, njz.a));
                niaVar.e = mlrVar;
            } else {
                mlrVar = null;
            }
            oogVar2 = oogVar.E(mlrVar, nucVar);
        } else {
            oogVar2 = null;
        }
        this.d = oogVar2;
        if (niaVar.d != null || (Memory.peekByte(niaVar.c + 8) & 16) != 0) {
            nkd H = niaVar.H();
            if ((H.d != null || (Memory.peekByte(H.c + 8) & 1) != 0) && (Memory.peekByte(((mlr) niaVar.H().F()).c + 8) & 1) != 0) {
                nbz F = niaVar.H().F();
                nkb nkbVar = (nkb) F;
                if (nkbVar.e == null) {
                    mlr mlrVar3 = (mlr) F;
                    if ((Memory.peekByte(mlrVar3.c + 8) & 1) != 0) {
                        nkbVar.e = mlrVar3.aq(nkb.d.b);
                    }
                }
                str = nkbVar.e;
                this.a = str;
                if (niaVar.F()) {
                    if (niaVar.f != null) {
                        mlrVar2 = niaVar.f;
                    } else if ((Memory.peekByte(niaVar.c + 8) & 8) != 0) {
                        mlrVar2 = new mlr(niaVar.ap(true == nia.a ? 32 : 24, njz.a));
                        niaVar.f = mlrVar2;
                    }
                    oogVar3 = oogVar.E(mlrVar2, nucVar);
                }
                this.e = oogVar3;
            }
        }
        str = null;
        this.a = str;
        if (niaVar.F()) {
        }
        this.e = oogVar3;
    }

    @Override // defpackage.fqk
    public final boolean a() {
        return this.d != null;
    }

    @Override // defpackage.fqk
    public final boolean b() {
        return this.e != null;
    }

    @Override // defpackage.fqk
    public final boolean c(View view) {
        oog oogVar = this.e;
        if (oogVar == null) {
            return false;
        }
        nto ntoVar = this.b;
        CommandOuterClass$Command A = oogVar.A();
        ntj d = ntl.d();
        d.e(view);
        d.i = this.c;
        ntoVar.a(A, d.a()).D();
        return true;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        oog oogVar = this.d;
        if (oogVar != null) {
            nto ntoVar = this.b;
            CommandOuterClass$Command A = oogVar.A();
            ntj d = ntl.d();
            d.e(view);
            d.i = this.c;
            ntoVar.a(A, d.a()).D();
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }
}
