package defpackage;

import com.google.protobuf.MessageLite;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agtl {
    public final String a;
    public final MessageLite b;
    public final agth c;
    public final ahne d;
    public final ahhs e;
    public final ahhs f;
    public final Executor g;
    private final ahhs h;

    public agtl(String str, ahhs ahhsVar, MessageLite messageLite, agth agthVar, ahne ahneVar, ahhs ahhsVar2, ahhs ahhsVar3, Executor executor) {
        this.a = str;
        this.h = ahhsVar;
        this.b = messageLite;
        this.c = agthVar;
        this.d = ahneVar;
        this.e = ahhsVar2;
        this.f = ahhsVar3;
        this.g = executor;
    }

    public static agtk a() {
        agtk agtkVar = new agtk();
        agtkVar.d = (byte) 1;
        agtkVar.b = new agth(1);
        return agtkVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof agtl) {
            agtl agtlVar = (agtl) obj;
            if (this.a.equals(agtlVar.a) && this.h.equals(agtlVar.h) && this.b.equals(agtlVar.b) && this.c.equals(agtlVar.c) && ahxw.K(this.d, agtlVar.d) && this.e.equals(agtlVar.e) && this.f.equals(agtlVar.f)) {
                Executor executor = this.g;
                if (executor == null) {
                    if (agtlVar.g == null) {
                        return true;
                    }
                } else if (executor.equals(agtlVar.g)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((((((((((this.a.hashCode() ^ 385623362) * 1000003) ^ 2040732332) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode();
        Executor executor = this.g;
        return ((((hashCode * 1000003) ^ 2040732332) * 1000003) ^ (executor == null ? 0 : executor.hashCode())) * 1000003;
    }

    public final String toString() {
        Executor executor = this.g;
        ahhs ahhsVar = this.f;
        ahhs ahhsVar2 = this.e;
        ahne ahneVar = this.d;
        agth agthVar = this.c;
        MessageLite messageLite = this.b;
        return "ProtoDataStoreConfig{blockingSafeReads=false, name=" + this.a + ", nameSuffix=" + String.valueOf(this.h) + ", schema=" + String.valueOf(messageLite) + ", storage=" + String.valueOf(agthVar) + ", migrations=" + String.valueOf(ahneVar) + ", handler=" + String.valueOf(ahhsVar2) + ", logger=" + String.valueOf(ahhsVar) + ", ioExecutor=" + String.valueOf(executor) + ", lamsConfig=null}";
    }

    public agtl() {
        throw null;
    }
}
