package defpackage;

import com.google.android.libraries.elements.interfaces.ResourceEntry;
import com.google.android.libraries.elements.interfaces.ResourceMetadata;
import com.google.android.libraries.elements.interfaces.ResourceSource;
import com.google.android.libraries.elements.interfaces.ResourceType;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wlt {
    public volatile aiai a;
    public final wld b;
    private final atqp c;
    private final boolean d;

    public wlt(wld wldVar, atqp atqpVar, boolean z) {
        this.b = wldVar;
        this.c = atqpVar;
        this.d = z;
    }

    public final ResourceEntry a() {
        ResourceType resourceType;
        int cb;
        atqp atqpVar = this.c;
        String str = atqpVar.b;
        int cb2 = a.cb(atqpVar.d);
        if (cb2 == 0) {
            cb2 = 1;
        }
        int i = cb2 - 1;
        if (i == 1) {
            resourceType = ResourceType.EKO_TEMPLATE;
        } else if (i == 2) {
            resourceType = ResourceType.JAVASCRIPT_MODULE;
        } else if (i == 3) {
            resourceType = ResourceType.CERTIFICATE;
        } else {
            if (i != 4) {
                throw new IllegalArgumentException("Unsupported resource type: ".concat(cb2 != 1 ? cb2 != 2 ? cb2 != 3 ? cb2 != 4 ? "RESOURCE_TYPE_BLOCKS_CONTAINER_MANIFEST" : "RESOURCE_TYPE_CERTIFICATE" : "RESOURCE_TYPE_JAVASCRIPT_MODULE" : "RESOURCE_TYPE_EML_TEMPLATE" : "RESOURCE_TYPE_UNKNOWN"));
            }
            resourceType = ResourceType.BLOCKS_CONTAINER_MANIFEST;
        }
        ArrayList arrayList = new ArrayList(atqpVar.e);
        int cb3 = a.cb(atqpVar.d);
        if (cb3 == 0) {
            cb3 = 1;
        }
        ResourceMetadata resourceMetadata = new ResourceMetadata(str, resourceType, null, arrayList, cb3 == 3 ? "datapush" : null, false, ResourceSource.DATAPUSH);
        byte[] a = this.b.a(b());
        if (this.d && a != null && (cb = a.cb(atqpVar.d)) != 0 && cb == 3 && this.a == null) {
            int i2 = aiam.b;
            this.a = aial.a.b(a);
        }
        return new ResourceEntry(resourceMetadata, a);
    }

    public final String b() {
        atqp atqpVar = this.c;
        return atqpVar.c.isEmpty() ? atqpVar.b.replace('|', '_') : atqpVar.c;
    }
}
