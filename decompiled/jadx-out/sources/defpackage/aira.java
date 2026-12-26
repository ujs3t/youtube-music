package defpackage;

import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aira {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    private final String e;
    private final String f;
    private final String g;
    private final String h;

    public aira(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        if (lad.a(str)) {
            throw new IllegalStateException("ApplicationId must be set.");
        }
        this.b = str;
        this.a = str2;
        this.e = str3;
        this.f = str4;
        this.c = str5;
        this.g = str6;
        this.h = str7;
        this.d = str8;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aira)) {
            return false;
        }
        aira airaVar = (aira) obj;
        return Objects.equals(this.b, airaVar.b) && Objects.equals(this.a, airaVar.a) && Objects.equals(this.e, airaVar.e) && Objects.equals(this.f, airaVar.f) && Objects.equals(this.c, airaVar.c) && Objects.equals(this.g, airaVar.g) && Objects.equals(this.h, airaVar.h) && Objects.equals(this.d, airaVar.d);
    }

    public final int hashCode() {
        return Objects.hash(this.b, this.a, this.e, this.f, this.c, this.g, this.h, this.d);
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        lac.aA("applicationId", this.b, arrayList);
        lac.aA("apiKey", this.a, arrayList);
        lac.aA("databaseUrl", this.e, arrayList);
        lac.aA("gcmSenderId", this.c, arrayList);
        lac.aA("storageBucket", this.g, arrayList);
        lac.aA("recaptchaSiteKey", this.h, arrayList);
        lac.aA("projectId", this.d, arrayList);
        return lac.az(arrayList, this);
    }
}
