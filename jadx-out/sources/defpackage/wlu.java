package defpackage;

import com.google.android.libraries.elements.interfaces.ResourceEntry;
import com.google.android.libraries.elements.interfaces.SecurityVerifier;
import io.grpc.Status;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wlu extends SecurityVerifier {
    private final wiy a;
    private final afdh b;

    public wlu(afdh afdhVar, wiy wiyVar) {
        this.b = afdhVar;
        this.a = wiyVar;
    }

    @Override // com.google.android.libraries.elements.interfaces.SecurityVerifier
    public final Status verify(ResourceEntry resourceEntry) {
        String resourceIdentifier = resourceEntry.getResourceMetadata().getResourceIdentifier();
        if (!this.a.l(544, 45875415L, false)) {
            return this.b.c(resourceIdentifier) ? Status.OK : Status.d;
        }
        byte[] resourceBytes = resourceEntry.getResourceBytes();
        if (resourceBytes == null) {
            return Status.d;
        }
        wlt b = this.b.b(resourceIdentifier);
        if (b == null) {
            return Status.d;
        }
        try {
            aiai aiaiVar = b.a;
            if (aiaiVar == null) {
                String b2 = b.b();
                byte[] a = b.b.a(b2);
                if (a == null) {
                    throw new IOException("DataPush file bytes were null for file: ".concat(String.valueOf(b2)));
                }
                int i = aiam.b;
                aiaiVar = aial.a.b(a);
                b.a = aiaiVar;
            }
            int i2 = aiam.b;
            return aiaiVar.equals(aial.a.b(resourceBytes)) ? Status.OK : Status.d;
        } catch (IOException unused) {
            return Status.d;
        }
    }

    @Override // com.google.android.libraries.elements.interfaces.SecurityVerifier
    public final Status verifySignature(String str, byte[] bArr, byte[] bArr2) {
        return this.a.l(544, 45875415L, false) ? Status.d : this.b.c(str) ? Status.OK : Status.d;
    }
}
