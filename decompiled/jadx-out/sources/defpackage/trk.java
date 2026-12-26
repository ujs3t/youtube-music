package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class trk implements trs {
    public final avrw a;
    public final trs b;
    public final trq c;
    public final boolean d;

    public trk(avrw avrwVar, trs trsVar, trq trqVar, boolean z) {
        this.a = avrwVar;
        this.b = trsVar;
        this.c = trqVar;
        this.d = z;
    }

    @Override // defpackage.trs
    public final /* synthetic */ boolean a(twe tweVar, List list, Throwable th) {
        return true;
    }

    @Override // defpackage.trs
    public final /* synthetic */ boolean b(twe tweVar) {
        return true;
    }

    @Override // defpackage.trs
    public final trt c(twe tweVar, tts ttsVar, trb trbVar, tvf tvfVar) {
        tweVar.getClass();
        trbVar.getClass();
        return new trj(this, tweVar, ttsVar, trbVar, tvfVar);
    }
}
