package defpackage;

import j$.util.Optional;
import java.security.Key;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abma {
    public final jyy a;
    public Key b;
    public Key c;
    public zwp d;
    public final boolean e;
    private final ahio f;
    private final bpw g;
    private final mif h;
    private final Object i;
    private final ysl j;
    private final Optional k;
    private final zzm l;
    private final ton m;

    public abma(ahio ahioVar, jyy jyyVar, mif mifVar, Object obj, ysl yslVar, ton tonVar, Optional optional, zzm zzmVar, boolean z) {
        this.f = ahioVar;
        this.a = jyyVar;
        this.h = mifVar;
        this.i = obj;
        this.j = yslVar;
        this.m = tonVar;
        this.g = new zab(jyyVar, zzmVar);
        this.k = optional;
        this.l = zzmVar;
        this.e = z;
    }

    public final zae a() {
        Key key = this.b;
        Key key2 = this.c;
        zwp zwpVar = this.d;
        zwpVar.getClass();
        return new zae(this.f, this.a, key, key2, zwpVar, this.g, this.h, this.i, this.j, this.m, this.k, this.l, this.e);
    }
}
