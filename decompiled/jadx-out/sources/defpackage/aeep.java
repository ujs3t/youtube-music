package defpackage;

import android.graphics.Rect;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.elements.interfaces.IntersectionCriteria;
import com.google.protos.youtube.elements.IntersectionPropertiesOuterClass$IntersectionCriteria;
import com.google.protos.youtube.elements.IntersectionPropertiesOuterClass$IntersectionObserverConfig;
import io.grpc.Status;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeep extends mun {
    private final Map a;
    private final ArrayList b;
    private final xsv c;
    private final xth f;
    private final anhj g;
    private final nuc h;
    private final nvs i;
    private final mif j;

    public aeep(xsv xsvVar, anyq anyqVar, anhj anhjVar, ntl ntlVar, nvs nvsVar, mif mifVar) {
        super(ntlVar);
        this.b = new ArrayList();
        xsvVar.getClass();
        this.c = xsvVar;
        nuc nucVar = ntlVar.j;
        nucVar.getClass();
        this.h = nucVar;
        this.i = nvsVar;
        this.j = mifVar;
        anyqVar.getClass();
        this.f = new xss(anyqVar, false);
        this.g = anhjVar;
        this.a = new HashMap();
        if ((anyqVar.c & 64) == 0) {
            nvsVar.c(atsj.LOG_TYPE_INVALID_FIELD, nucVar, "Fvl Config is not available in LoggingDirectives", new Object[0]);
            return;
        }
        auxm auxmVar = anyqVar.i;
        auxmVar = auxmVar == null ? auxm.a : auxmVar;
        if ((auxmVar.b & 1) != 0) {
            auxn auxnVar = auxmVar.c;
            c(auxnVar == null ? auxn.a : auxnVar, "primary_fvl_spec");
        }
        if ((auxmVar.b & 2) != 0) {
            auxn auxnVar2 = auxmVar.d;
            c(auxnVar2 == null ? auxn.a : auxnVar2, "secondary_fvl_spec");
        }
    }

    private final void c(auxn auxnVar, String str) {
        float f;
        long j;
        if ((auxnVar.b & 1) != 0) {
            auxq auxqVar = auxnVar.c;
            if (auxqVar == null) {
                auxqVar = auxq.a;
            }
            int i = auxqVar.d;
            if (i < 0) {
                ajkr createBuilder = atue.a.createBuilder();
                atsj atsjVar = atsj.LOG_TYPE_INVALID_FIELD;
                createBuilder.copyOnWrite();
                atue atueVar = (atue) createBuilder.instance;
                atueVar.d = atsjVar.I;
                atueVar.b |= 2;
                createBuilder.copyOnWrite();
                atue atueVar2 = (atue) createBuilder.instance;
                atueVar2.b |= SemanticState.LiveRegion;
                atueVar2.m = i;
                this.i.d((atue) createBuilder.build(), this.h, "Invalid minimum visibility duration for FVL config.", new Object[0]);
            }
            if ((auxqVar.b & 1) != 0) {
                auxp auxpVar = auxqVar.c;
                if (auxpVar == null) {
                    auxpVar = auxp.a;
                }
                ajkx ajkxVar = IntersectionPropertiesOuterClass$IntersectionCriteria.b;
                if (auxpVar.c(ajkxVar)) {
                    f = ((IntersectionPropertiesOuterClass$IntersectionCriteria) auxpVar.b(ajkxVar)).c;
                    if (f <= 0.0f || f > 1.0f) {
                        ajkr createBuilder2 = atue.a.createBuilder();
                        atsj atsjVar2 = atsj.LOG_TYPE_INVALID_FIELD;
                        createBuilder2.copyOnWrite();
                        atue atueVar3 = (atue) createBuilder2.instance;
                        atueVar3.d = atsjVar2.I;
                        atueVar3.b |= 2;
                        createBuilder2.copyOnWrite();
                        atue atueVar4 = (atue) createBuilder2.instance;
                        atueVar4.b |= SemanticState.Obscured;
                        atueVar4.p = f;
                        this.i.d((atue) createBuilder2.build(), this.h, "Invalid ratio for FVL config.", new Object[0]);
                    }
                    j = i;
                    if (j >= 0 || f <= 0.0f || f > 1.0f) {
                        return;
                    }
                    IntersectionCriteria intersectionCriteria = new IntersectionCriteria(f, true);
                    IntersectionCriteria intersectionCriteria2 = new IntersectionCriteria(f, false);
                    ArrayList arrayList = this.b;
                    arrayList.add(intersectionCriteria);
                    arrayList.add(intersectionCriteria2);
                    this.a.put(str, new aeeo(auxnVar, new AtomicInteger(0), intersectionCriteria, intersectionCriteria2, j, new AtomicLong(-1L)));
                    return;
                }
            }
            f = 0.0f;
            j = i;
            if (j >= 0) {
            }
        }
    }

    @Override // com.google.android.libraries.elements.interfaces.IntersectionObserver
    public final Status criteriaMatched(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return Status.d;
        }
        for (aeeo aeeoVar : this.a.values()) {
            auxn auxnVar = aeeoVar.a;
            ajkr builder = auxnVar.toBuilder();
            auxq auxqVar = auxnVar.c;
            if (auxqVar == null) {
                auxqVar = auxq.a;
            }
            ajkr builder2 = auxqVar.toBuilder();
            builder2.copyOnWrite();
            auxq auxqVar2 = (auxq) builder2.instance;
            auxqVar2.b &= -3;
            int i = 0;
            auxqVar2.d = 0;
            builder.copyOnWrite();
            auxn auxnVar2 = (auxn) builder.instance;
            auxq auxqVar3 = (auxq) builder2.build();
            auxqVar3.getClass();
            auxnVar2.c = auxqVar3;
            auxnVar2.b |= 1;
            auxn auxnVar3 = (auxn) builder.build();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                IntersectionCriteria intersectionCriteria = (IntersectionCriteria) arrayList.get(i2);
                if (Objects.equals(intersectionCriteria, aeeoVar.c)) {
                    if (aeeoVar.b.compareAndSet(i, 1)) {
                        this.c.w(this.f, auxnVar, this.g);
                        aeeoVar.e.set(this.j.f().toEpochMilli());
                    }
                } else if (Objects.equals(intersectionCriteria, aeeoVar.d) && aeeoVar.b.getAndSet(i) == 1) {
                    long epochMilli = this.j.f().minusMillis(aeeoVar.e.get()).toEpochMilli();
                    xsv xsvVar = this.c;
                    xth xthVar = this.f;
                    ajkr createBuilder = auxo.a.createBuilder();
                    createBuilder.copyOnWrite();
                    auxo auxoVar = (auxo) createBuilder.instance;
                    auxnVar3.getClass();
                    auxoVar.c = auxnVar3;
                    auxoVar.b |= 1;
                    int i3 = (int) epochMilli;
                    createBuilder.copyOnWrite();
                    auxo auxoVar2 = (auxo) createBuilder.instance;
                    auxoVar2.b |= 2;
                    auxoVar2.d = i3;
                    xsvVar.q(xthVar, (auxo) createBuilder.build(), this.g);
                }
                i2++;
                i = 0;
            }
        }
        return Status.OK;
    }

    @Override // com.google.android.libraries.elements.interfaces.IntersectionObserver
    public final ArrayList getCriteriaList() {
        return this.b;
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
        return false;
    }

    @Override // com.google.android.libraries.elements.interfaces.IntersectionObserver
    public final Status visibilityChanged(float f, Rect rect, Rect rect2) {
        return Status.OK;
    }
}
