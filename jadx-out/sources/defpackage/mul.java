package defpackage;

import android.graphics.Rect;
import com.google.android.libraries.elements.interfaces.IntersectionCriteria;
import com.google.protos.youtube.elements.IntersectionPropertiesOuterClass$IntersectionObserverConfig;
import io.grpc.Status;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mul extends mun {
    public final nto a;
    public boolean b;
    public oog c;
    private final ArrayList f;
    private IntersectionCriteria g;
    private IntersectionCriteria h;
    private long i;
    private boolean j;
    private awog k;
    private oog l;
    private oog m;

    public mul(nfc nfcVar, nto ntoVar, ntl ntlVar, oog oogVar) {
        super(ntlVar);
        this.a = ntoVar;
        ArrayList arrayList = new ArrayList();
        this.f = arrayList;
        if (nfcVar.b()) {
            IntersectionCriteria x = oog.x(nfcVar.k());
            this.g = x;
            arrayList.add(x);
        }
        if (nfcVar.d()) {
            IntersectionCriteria x2 = oog.x(nfcVar.l());
            this.h = x2;
            arrayList.add(x2);
        }
        if (this.g == null || this.h == null) {
            arrayList.clear();
            return;
        }
        nuc nucVar = this.d.j;
        if (nfcVar.g()) {
            this.l = oogVar.E(nfcVar.j(), nucVar);
        }
        if (nfcVar.e()) {
            this.m = oogVar.E(nfcVar.h(), nucVar);
        }
        if (nfcVar.f()) {
            this.c = oogVar.E(nfcVar.i(), nucVar);
        }
        this.i = Math.max(nfcVar.a(), 0);
    }

    @Override // com.google.android.libraries.elements.interfaces.IntersectionObserver
    public final Status criteriaMatched(ArrayList arrayList) {
        oog oogVar;
        if (arrayList.isEmpty()) {
            return Status.d;
        }
        ntl a = a();
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            IntersectionCriteria intersectionCriteria = (IntersectionCriteria) arrayList.get(i2);
            if (Objects.equals(intersectionCriteria, this.g)) {
                if (!this.j) {
                    this.j = true;
                    oog oogVar2 = this.l;
                    if (oogVar2 != null) {
                        awmt a2 = this.a.a(oogVar2.A(), a);
                        awnu awnuVar = axod.c;
                        awpf awpfVar = auya.i;
                        a2.r(awnuVar).D();
                    }
                    if (this.c != null) {
                        awog ah = awnj.ad(this.i, TimeUnit.MILLISECONDS).ah(new muk(this, a, i));
                        this.k = ah;
                        awpi awpiVar = b().i;
                        if (awpiVar != null) {
                            awpiVar.d(ah);
                        }
                    }
                }
            } else if (Objects.equals(intersectionCriteria, this.h)) {
                Object obj = this.k;
                if (obj != null) {
                    awpj.c((AtomicReference) obj);
                }
                if (this.j && !this.b && (oogVar = this.m) != null) {
                    this.a.a(oogVar.A(), a).D();
                }
                this.j = false;
                this.b = false;
            }
        }
        return Status.OK;
    }

    @Override // com.google.android.libraries.elements.interfaces.IntersectionObserver
    public final ArrayList getCriteriaList() {
        return this.f;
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
