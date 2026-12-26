package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kyo extends Exception {
    public final ksk a;

    public kyo(ksk kskVar) {
        lac.ao(kskVar.c(), "ResolvableConnectionException can only be created with a connection result containing a resolution.");
        this.a = kskVar;
    }
}
