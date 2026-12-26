package defpackage;

import com.google.protobuf.MessageLite;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agtj {
    public final String a;
    public final ahne b;
    public final MessageLite c;
    public final agth d;
    public final Optional e;
    public final Optional f;

    public agtj(String str, ahne ahneVar, MessageLite messageLite, agth agthVar, Optional optional, Optional optional2) {
        this.a = str;
        this.b = ahneVar;
        this.c = messageLite;
        this.d = agthVar;
        this.e = optional;
        this.f = optional2;
    }

    public static agti a() {
        agti agtiVar = new agti();
        agtiVar.b = new agth(1);
        agtiVar.c = (byte) 1;
        return agtiVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof agtj) {
            agtj agtjVar = (agtj) obj;
            if (this.a.equals(agtjVar.a) && ahxw.K(this.b, agtjVar.b) && this.c.equals(agtjVar.c) && this.d.equals(agtjVar.d) && this.e.equals(agtjVar.e) && this.f.equals(agtjVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ 1237;
    }

    public final String toString() {
        Optional optional = this.f;
        Optional optional2 = this.e;
        agth agthVar = this.d;
        MessageLite messageLite = this.c;
        return "DataStoreConfig{name=" + this.a + ", migrations=" + String.valueOf(this.b) + ", schema=" + String.valueOf(messageLite) + ", storage=" + String.valueOf(agthVar) + ", corruptionHandler=" + String.valueOf(optional2) + ", nameSuffix=" + String.valueOf(optional) + ", enableTracing=false}";
    }

    public agtj() {
        throw null;
    }
}
