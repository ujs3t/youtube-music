package defpackage;

import com.google.android.libraries.elements.interfaces.ResponseHydrationDelegate;
import io.grpc.Status;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adyv extends ResponseHydrationDelegate {
    private final nvs a;
    private final boolean b;

    public adyv(nvs nvsVar, boolean z) {
        this.a = nvsVar;
        this.b = z;
    }

    @Override // com.google.android.libraries.elements.interfaces.ResponseHydrationDelegate
    public final void onHydrationErrorWithIdentifiers(ArrayList arrayList, String str) {
        if (this.b) {
            String aX = arrayList.isEmpty() ? "no identifiers" : a.aX(arrayList);
            nvs nvsVar = this.a;
            ajkr createBuilder = atue.a.createBuilder();
            atsj atsjVar = atsj.LOG_TYPE_INTERNAL_RESOURCE_ERROR;
            createBuilder.copyOnWrite();
            atue atueVar = (atue) createBuilder.instance;
            atueVar.d = atsjVar.I;
            atueVar.b |= 2;
            createBuilder.copyOnWrite();
            atue atueVar2 = (atue) createBuilder.instance;
            atueVar2.b |= 32;
            atueVar2.i = aX;
            nvsVar.b((atue) createBuilder.build(), str, new Object[0]);
        }
    }

    @Override // com.google.android.libraries.elements.interfaces.ResponseHydrationDelegate
    public final void onHydrationErrorWithStatus(Status status, String str) {
        if (this.b) {
            ajkr createBuilder = atud.a.createBuilder();
            int value = status.getCode().value();
            createBuilder.copyOnWrite();
            atud atudVar = (atud) createBuilder.instance;
            atudVar.b |= 1;
            atudVar.c = value;
            if (!ahxw.bP(status.getDescription())) {
                String description = status.getDescription();
                createBuilder.copyOnWrite();
                atud atudVar2 = (atud) createBuilder.instance;
                description.getClass();
                atudVar2.b |= 2;
                atudVar2.d = description;
            }
            nvs nvsVar = this.a;
            ajkr createBuilder2 = atue.a.createBuilder();
            atsj atsjVar = atsj.LOG_TYPE_INTERNAL_RESOURCE_ERROR;
            createBuilder2.copyOnWrite();
            atue atueVar = (atue) createBuilder2.instance;
            atueVar.d = atsjVar.I;
            atueVar.b |= 2;
            atud atudVar3 = (atud) createBuilder.build();
            createBuilder2.copyOnWrite();
            atue atueVar2 = (atue) createBuilder2.instance;
            atudVar3.getClass();
            atueVar2.j = atudVar3;
            atueVar2.b |= 64;
            nvsVar.b((atue) createBuilder2.build(), str, new Object[0]);
        }
    }
}
