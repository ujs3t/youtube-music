package defpackage;

import com.youtube.android.libraries.elements.StatusOr;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aebn extends moi {
    private final wir a;

    public aebn(wir wirVar) {
        this.a = wirVar;
    }

    @Override // defpackage.moi
    public final ajki a() {
        return amhg.b;
    }

    @Override // com.google.android.libraries.elements.interfaces.JSFunctionBinding
    public final StatusOr execute(byte[] bArr) {
        ajkr createBuilder = amhh.a.createBuilder();
        aqse aqseVar = this.a.d().v;
        if (aqseVar == null) {
            aqseVar = aqse.a;
        }
        createBuilder.copyOnWrite();
        amhh amhhVar = (amhh) createBuilder.instance;
        aqseVar.getClass();
        amhhVar.c = aqseVar;
        amhhVar.b |= 1;
        return StatusOr.fromValue(((amhh) createBuilder.build()).toByteArray());
    }
}
