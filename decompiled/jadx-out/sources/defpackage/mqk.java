package defpackage;

import com.google.android.libraries.elements.interfaces.DataSourceListener;
import io.grpc.Status;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mqk extends DataSourceListener {
    final /* synthetic */ nte a;
    final /* synthetic */ AtomicReference b;
    final /* synthetic */ nuc c;
    final /* synthetic */ nvs d;
    final /* synthetic */ awof e;
    final /* synthetic */ AtomicBoolean f;
    final /* synthetic */ AtomicBoolean g;

    public mqk(nte nteVar, AtomicReference atomicReference, nuc nucVar, nvs nvsVar, awof awofVar, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2) {
        this.a = nteVar;
        this.b = atomicReference;
        this.c = nucVar;
        this.d = nvsVar;
        this.e = awofVar;
        this.f = atomicBoolean;
        this.g = atomicBoolean2;
    }

    @Override // com.google.android.libraries.elements.interfaces.DataSourceListener
    public final Status onDataChanged() {
        nte nteVar = this.a;
        boolean z = nteVar.e;
        AtomicReference atomicReference = this.b;
        if (z) {
            fna fnaVar = (fna) atomicReference.get();
            nuc nucVar = this.c;
            nvs nvsVar = this.d;
            awof awofVar = this.e;
            int i = mqi.z;
            if (fnaVar.A() != null) {
                fnaVar.x(new aftp(0, new Object[]{nucVar, nvsVar, nteVar, awofVar}), "updateState:DataDrivenCollectionSection.onDataChangedStateUpdate");
            }
        } else {
            fna fnaVar2 = (fna) atomicReference.get();
            nuc nucVar2 = this.c;
            nvs nvsVar2 = this.d;
            awof awofVar2 = this.e;
            int i2 = mqi.z;
            if (fnaVar2.A() != null) {
                fnaVar2.z(new aftp(0, new Object[]{nucVar2, nvsVar2, nteVar, awofVar2}), "updateState:DataDrivenCollectionSection.onDataChangedStateUpdate");
            }
        }
        return Status.OK;
    }

    @Override // com.google.android.libraries.elements.interfaces.DataSourceListener
    public final Status onError(Status status) {
        this.f.set(false);
        if (this.g.compareAndSet(true, false)) {
            fna fnaVar = (fna) this.b.get();
            status.asException();
            fnc.l(fnaVar, 4);
        }
        this.d.f(atsj.LOG_TYPE_INTERNAL_ERROR, this.c, status.asException(), "Error loading data from CollectionDataSource.", new Object[0]);
        return Status.OK;
    }
}
