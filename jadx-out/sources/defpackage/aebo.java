package defpackage;

import com.youtube.android.libraries.elements.StatusOr;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aebo extends moi {
    private final wjo a;

    public aebo(wjo wjoVar) {
        this.a = wjoVar;
    }

    @Override // defpackage.moi
    public final ajki a() {
        return amhn.b;
    }

    @Override // com.google.android.libraries.elements.interfaces.JSFunctionBinding
    public final StatusOr execute(byte[] bArr) {
        ajkr createBuilder = amho.a.createBuilder();
        aqsf aqsfVar = this.a.b().w;
        if (aqsfVar == null) {
            aqsfVar = aqsf.a;
        }
        createBuilder.copyOnWrite();
        amho amhoVar = (amho) createBuilder.instance;
        aqsfVar.getClass();
        amhoVar.c = aqsfVar;
        amhoVar.b |= 1;
        return StatusOr.fromValue(((amho) createBuilder.build()).toByteArray());
    }
}
