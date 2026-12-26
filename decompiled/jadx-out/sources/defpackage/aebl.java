package defpackage;

import com.google.android.libraries.elements.interfaces.DirectUpdateDataRelay;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aebl implements nxy {
    private final DirectUpdateDataRelay a;
    private float b = 0.0f;

    public aebl(DirectUpdateDataRelay directUpdateDataRelay) {
        this.a = directUpdateDataRelay;
    }

    @Override // defpackage.ntn
    public final ajki a() {
        return auan.b;
    }

    @Override // defpackage.ntn
    public final /* synthetic */ attc b() {
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x006a, code lost:
    
        if (r12 > 0.0d) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0079  */
    @Override // defpackage.nxy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ awmt c(Object obj, nxx nxxVar) {
        auan auanVar = (auan) obj;
        String str = auanVar.c;
        atvs atvsVar = auanVar.d;
        if (atvsVar == null) {
            atvsVar = atvs.a;
        }
        int bW = a.bW(auanVar.e);
        if (bW == 0) {
            bW = 1;
        }
        SenderStateOuterClass$SenderState senderStateOuterClass$SenderState = nxxVar.c;
        if (senderStateOuterClass$SenderState != null) {
            ajkx ajkxVar = atsm.b;
            if (senderStateOuterClass$SenderState.c(ajkxVar)) {
                atsm atsmVar = (atsm) senderStateOuterClass$SenderState.b(ajkxVar);
                float f = this.b;
                atvg atvgVar = atsmVar.e;
                if (atvgVar == null) {
                    atvgVar = atvg.a;
                }
                float f2 = atvgVar.d;
                atvg atvgVar2 = atsmVar.d;
                if (atvgVar2 == null) {
                    atvgVar2 = atvg.a;
                }
                float f3 = atvgVar2.d;
                float f4 = -atvsVar.d;
                int i = bW - 1;
                if (i != 1) {
                    if (i == 3) {
                        float f5 = this.b - f2;
                        if (f3 != 0.0d && f5 < 0.0d) {
                            if (f5 >= f4) {
                                if (f5 < 0.0f) {
                                    this.b = f5;
                                }
                            }
                            this.b = f4;
                        }
                        this.b = 0.0f;
                    }
                    if (f != this.b) {
                        return awmt.e();
                    }
                    ajkt ajktVar = (ajkt) senderStateOuterClass$SenderState.toBuilder();
                    ajkr createBuilder = auao.a.createBuilder();
                    ajkr createBuilder2 = atvg.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    atvg atvgVar3 = (atvg) createBuilder2.instance;
                    atvgVar3.b |= 1;
                    atvgVar3.c = 0.0f;
                    float f6 = this.b;
                    createBuilder2.copyOnWrite();
                    atvg atvgVar4 = (atvg) createBuilder2.instance;
                    atvgVar4.b |= 2;
                    atvgVar4.d = f6;
                    createBuilder.copyOnWrite();
                    auao auaoVar = (auao) createBuilder.instance;
                    atvg atvgVar5 = (atvg) createBuilder2.build();
                    atvgVar5.getClass();
                    auaoVar.d = atvgVar5;
                    auaoVar.c |= 1;
                    ajktVar.e(auao.b, (auao) createBuilder.build());
                    this.a.send(str, ((SenderStateOuterClass$SenderState) ajktVar.build()).toByteArray());
                    return awmt.e();
                }
                float f7 = -f3;
                this.b = f7;
                if (f7 >= f4) {
                }
                this.b = f4;
                if (f != this.b) {
                }
            }
        }
        return awmt.m(new Throwable("SenderState is missing CollectionSenderState."));
    }

    @Override // defpackage.nxy
    public final /* synthetic */ awmt d(mlr mlrVar, nxx nxxVar) {
        return nsr.a(this, mlrVar, nxxVar);
    }
}
