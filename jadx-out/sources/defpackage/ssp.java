package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class ssp extends sqe {
    protected ssp(String str, byte[] bArr, String str2, String str3, boolean z, wuq wuqVar, String str4, long j, ssq ssqVar) {
        super(str, bArr, str2, str3, z, wuqVar, str4, j, ssqVar);
    }

    @Override // defpackage.sqe
    public final alac F() {
        Optional I = I(new sca(20), akqz.a);
        if (true == I.isPresent() && (((akqp) I.get()).b & SemanticState.Obscured) == 0) {
            I = Optional.empty();
        }
        if (true == I.isPresent()) {
            alac alacVar = ((akqp) I.get()).r;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            I = Optional.ofNullable(alacVar);
        }
        return (alac) I.orElse(null);
    }

    @Override // defpackage.sqe
    public final arfw H() {
        return (arfw) I(new sca(19), arfy.a).orElse(arfw.a);
    }

    public final arfq ay() {
        return (arfq) I(new sca(18), arfr.a).orElse(null);
    }
}
