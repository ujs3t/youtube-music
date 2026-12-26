package defpackage;

import com.google.android.libraries.youtube.composition.api.C2paEmbedFileType;
import com.google.android.libraries.youtube.composition.api.TimestampOption;
import com.google.protos.youtube.api.innertube.CompositionProto$Composition;
import com.google.protos.youtube.client.composition.runtime.api.ClientDescriptorProto$ClientDescriptor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uqo {
    public final CompositionProto$Composition a;
    public final String b;
    public final C2paEmbedFileType c;
    public final TimestampOption d;
    public final ClientDescriptorProto$ClientDescriptor e;
    public final boolean f;

    public uqo(CompositionProto$Composition compositionProto$Composition, String str, C2paEmbedFileType c2paEmbedFileType, TimestampOption timestampOption, ClientDescriptorProto$ClientDescriptor clientDescriptorProto$ClientDescriptor, boolean z) {
        timestampOption.getClass();
        this.a = compositionProto$Composition;
        this.b = str;
        this.c = c2paEmbedFileType;
        this.d = timestampOption;
        this.e = clientDescriptorProto$ClientDescriptor;
        this.f = z;
        if (axuh.E(str)) {
            throw new IllegalArgumentException("filePath must not be blank");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uqo) {
            uqo uqoVar = (uqo) obj;
            if (axtx.c(this.a, uqoVar.a) && axtx.c(this.b, uqoVar.b) && this.c == uqoVar.c && this.d == uqoVar.d && axtx.c(this.e, uqoVar.e) && this.f == uqoVar.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode()) * 31) + this.e.hashCode()) * 31) + a.bk(this.f);
    }

    public final String toString() {
        return "SafeC2paEmbedRequest(composition=" + this.a + ", filePath=" + this.b + ", fileType=" + this.c + ", timestampOption=" + this.d + ", clientDescriptor=" + this.e + ", fileCopy=" + this.f + ')';
    }
}
