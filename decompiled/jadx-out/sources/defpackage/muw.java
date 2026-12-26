package defpackage;

import android.graphics.Rect;
import com.google.android.libraries.elements.interfaces.IntersectionCriteria;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.elements.IntersectionPropertiesOuterClass$IntersectionObserverConfig;
import io.grpc.Status;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class muw extends mun {
    public final nto a;
    public oog b;
    private final ArrayList c;
    private IntersectionCriteria f;
    private IntersectionCriteria g;
    private final String h;
    private long i;
    private IntersectionPropertiesOuterClass$IntersectionObserverConfig j;
    private boolean k;
    private awog l;
    private oog m;
    private oog n;

    public muw(nfj nfjVar, nto ntoVar, ntl ntlVar, oog oogVar, boolean z) {
        super(ntlVar);
        this.a = ntoVar;
        ArrayList arrayList = new ArrayList();
        this.c = arrayList;
        nuc nucVar = this.d.j;
        if (nfjVar.h()) {
            IntersectionCriteria x = oog.x(nfjVar.m());
            this.f = x;
            arrayList.add(x);
            if (nfjVar.f()) {
                this.m = oogVar.E(nfjVar.k(), nucVar);
            }
            if (nfjVar.e()) {
                this.b = oogVar.E(nfjVar.j(), nucVar);
                this.i = Math.max(nfjVar.a(), 0);
            }
        }
        if (nfjVar.i()) {
            IntersectionCriteria x2 = oog.x(nfjVar.o());
            this.g = x2;
            arrayList.add(x2);
            if (nfjVar.g()) {
                this.n = oogVar.E(nfjVar.l(), nucVar);
            }
        } else {
            IntersectionCriteria intersectionCriteria = this.f;
            if (intersectionCriteria != null) {
                IntersectionCriteria intersectionCriteria2 = new IntersectionCriteria(intersectionCriteria.getRatio(), false);
                this.g = intersectionCriteria2;
                arrayList.add(intersectionCriteria2);
            }
        }
        this.h = ahxw.bO(nfjVar.b());
        if (z && nfjVar.d()) {
            try {
                this.j = (IntersectionPropertiesOuterClass$IntersectionObserverConfig) ajkz.parseFrom(IntersectionPropertiesOuterClass$IntersectionObserverConfig.a, nfjVar.p().c(), ExtensionRegistryLite.getGeneratedRegistry());
            } catch (ajlx unused) {
                this.j = null;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c() {
        awog awogVar = this.l;
        if (awogVar != 0) {
            awpj.c((AtomicReference) awogVar);
            awpi awpiVar = b().i;
            if (awpiVar != null) {
                awpiVar.h(awogVar);
            }
            this.l = null;
        }
    }

    @Override // com.google.android.libraries.elements.interfaces.IntersectionObserver
    public final Status criteriaMatched(ArrayList arrayList) {
        oog oogVar;
        if (arrayList.isEmpty()) {
            return Status.d;
        }
        ntl a = a();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            IntersectionCriteria intersectionCriteria = (IntersectionCriteria) arrayList.get(i);
            if (Objects.equals(intersectionCriteria, this.f)) {
                if (!this.k) {
                    this.k = true;
                    oog oogVar2 = this.m;
                    if (oogVar2 != null) {
                        this.a.a(oogVar2.A(), a).D();
                    }
                    if (this.b != null) {
                        awog ah = awnj.ad(this.i, TimeUnit.MILLISECONDS).R(muv.a).ah(new muk(this, a, 2));
                        this.l = ah;
                        awpi awpiVar = b().i;
                        if (awpiVar != null) {
                            awpiVar.d(ah);
                        }
                    }
                }
            } else if (Objects.equals(intersectionCriteria, this.g)) {
                c();
                if (this.k && (oogVar = this.n) != null) {
                    this.a.a(oogVar.A(), a).D();
                }
                this.k = false;
            }
        }
        return Status.OK;
    }

    @Override // com.google.android.libraries.elements.interfaces.IntersectionObserver
    public final ArrayList getCriteriaList() {
        return this.c;
    }

    @Override // com.google.android.libraries.elements.interfaces.IntersectionObserver
    public final IntersectionPropertiesOuterClass$IntersectionObserverConfig getCustomConfig() {
        return this.j;
    }

    @Override // com.google.android.libraries.elements.interfaces.IntersectionObserver
    public final String getGroupId() {
        return this.h;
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
