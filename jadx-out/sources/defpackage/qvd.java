package defpackage;

import android.net.Uri;
import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qvd {
    public final Uri a;
    public final MessageLite b;
    public final ahhs c;
    public final ahne d;
    public final boolean e;
    public final rqz f;

    public qvd(Uri uri, MessageLite messageLite, ahhs ahhsVar, ahne ahneVar, rqz rqzVar, boolean z) {
        this.a = uri;
        this.b = messageLite;
        this.c = ahhsVar;
        this.d = ahneVar;
        this.f = rqzVar;
        this.e = z;
    }

    public static qvc a() {
        qvc qvcVar = new qvc();
        qvcVar.a = qvh.a;
        qvcVar.c();
        qvcVar.g(true);
        return qvcVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qvd) {
            qvd qvdVar = (qvd) obj;
            if (this.a.equals(qvdVar.a) && this.b.equals(qvdVar.b) && this.c.equals(qvdVar.c) && ahxw.K(this.d, qvdVar.d) && this.f.equals(qvdVar.f) && this.e == qvdVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ 1237;
    }

    public final String toString() {
        rqz rqzVar = this.f;
        ahne ahneVar = this.d;
        ahhs ahhsVar = this.c;
        MessageLite messageLite = this.b;
        return "ProtoDataStoreConfig{uri=" + String.valueOf(this.a) + ", schema=" + String.valueOf(messageLite) + ", handler=" + String.valueOf(ahhsVar) + ", migrations=" + String.valueOf(ahneVar) + ", variantConfig=" + String.valueOf(rqzVar) + ", useGeneratedExtensionRegistry=" + this.e + ", enableTracing=false}";
    }

    public qvd() {
        throw null;
    }
}
