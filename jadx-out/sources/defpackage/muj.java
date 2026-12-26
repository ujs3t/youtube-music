package defpackage;

import android.graphics.Rect;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.google.protos.youtube.elements.IntersectionPropertiesOuterClass$IntersectionObserverConfig;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;
import io.grpc.Status;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class muj extends mun {
    private final ArrayList a;
    private final nto b;
    private boolean c;
    private final oog f;
    private final oog g;

    public muj(nez nezVar, nto ntoVar, ntl ntlVar, oog oogVar) {
        super(ntlVar);
        this.b = ntoVar;
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        oog oogVar2 = null;
        if (nezVar.b()) {
            arrayList.add(oog.x(nezVar.g()));
            this.f = nezVar.a() ? oogVar.E(nezVar.e(), this.d.j) : null;
            if (nezVar.d()) {
                oogVar2 = oogVar.E(nezVar.f(), this.d.j);
            }
        } else {
            this.f = null;
        }
        this.g = oogVar2;
    }

    @Override // com.google.android.libraries.elements.interfaces.IntersectionObserver
    public final Status criteriaMatched(ArrayList arrayList) {
        this.c = true;
        oog oogVar = this.f;
        if (oogVar != null) {
            this.b.a(oogVar.A(), a()).D();
        }
        return Status.OK;
    }

    @Override // com.google.android.libraries.elements.interfaces.IntersectionObserver
    public final ArrayList getCriteriaList() {
        return this.a;
    }

    @Override // com.google.android.libraries.elements.interfaces.IntersectionObserver
    public final IntersectionPropertiesOuterClass$IntersectionObserverConfig getCustomConfig() {
        return null;
    }

    @Override // com.google.android.libraries.elements.interfaces.IntersectionObserver
    public final String getGroupId() {
        return "";
    }

    @Override // com.google.android.libraries.elements.interfaces.IntersectionObserver
    public final Status isProminentCandidate(boolean z) {
        return Status.OK;
    }

    @Override // com.google.android.libraries.elements.interfaces.IntersectionObserver
    public final boolean needContinuousUpdate() {
        return this.g != null;
    }

    @Override // com.google.android.libraries.elements.interfaces.IntersectionObserver
    public final Status visibilityChanged(float f, Rect rect, Rect rect2) {
        oog oogVar;
        if (this.c && (oogVar = this.g) != null) {
            float centerX = rect.centerX();
            float centerY = rect.centerY();
            float centerX2 = rect2.centerX();
            float centerY2 = rect2.centerY();
            ajkr createBuilder = attb.a.createBuilder();
            createBuilder.copyOnWrite();
            attb attbVar = (attb) createBuilder.instance;
            attbVar.c |= 1;
            attbVar.d = f;
            atvg atvgVar = atvg.a;
            ajkr createBuilder2 = atvgVar.createBuilder();
            createBuilder2.copyOnWrite();
            atvg atvgVar2 = (atvg) createBuilder2.instance;
            atvgVar2.b |= 1;
            atvgVar2.c = centerX;
            createBuilder2.copyOnWrite();
            atvg atvgVar3 = (atvg) createBuilder2.instance;
            atvgVar3.b |= 2;
            atvgVar3.d = centerY;
            createBuilder.copyOnWrite();
            attb attbVar2 = (attb) createBuilder.instance;
            atvg atvgVar4 = (atvg) createBuilder2.build();
            atvgVar4.getClass();
            attbVar2.e = atvgVar4;
            attbVar2.c |= 2;
            ajkr createBuilder3 = atvgVar.createBuilder();
            createBuilder3.copyOnWrite();
            atvg atvgVar5 = (atvg) createBuilder3.instance;
            atvgVar5.b |= 1;
            atvgVar5.c = centerX2;
            createBuilder3.copyOnWrite();
            atvg atvgVar6 = (atvg) createBuilder3.instance;
            atvgVar6.b |= 2;
            atvgVar6.d = centerY2;
            createBuilder.copyOnWrite();
            attb attbVar3 = (attb) createBuilder.instance;
            atvg atvgVar7 = (atvg) createBuilder3.build();
            atvgVar7.getClass();
            attbVar3.f = atvgVar7;
            attbVar3.c |= 4;
            attb attbVar4 = (attb) createBuilder.build();
            ajkt ajktVar = (ajkt) SenderStateOuterClass$SenderState.a.createBuilder();
            ajktVar.e(attb.b, attbVar4);
            SenderStateOuterClass$SenderState senderStateOuterClass$SenderState = (SenderStateOuterClass$SenderState) ajktVar.build();
            nto ntoVar = this.b;
            CommandOuterClass$Command A = oogVar.A();
            ntj e = a().e();
            SenderStateOuterClass$SenderState senderStateOuterClass$SenderState2 = e.g;
            if (senderStateOuterClass$SenderState2 == null) {
                e.g = senderStateOuterClass$SenderState;
            } else {
                ajkt ajktVar2 = (ajkt) senderStateOuterClass$SenderState2.toBuilder();
                ajktVar2.mergeFrom((ajkz) senderStateOuterClass$SenderState);
                e.g = (SenderStateOuterClass$SenderState) ajktVar2.build();
            }
            ntoVar.a(A, e.a()).D();
        }
        return Status.OK;
    }
}
