package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rll {
    public static final rll a = new rll(null, null, null);
    public static final rll b = new rll(null, null, null);
    public final rjt c;
    public final rjt d;
    public final avdl e;

    public rll(rjt rjtVar, rjt rjtVar2, avdl avdlVar) {
        this.c = rjtVar;
        this.d = rjtVar2;
        this.e = avdlVar;
    }

    public final void a() {
        Optional ofNullable = Optional.ofNullable(this.c);
        if (true == ofNullable.isPresent()) {
            ((rjt) ofNullable.get()).release();
        }
        Optional ofNullable2 = Optional.ofNullable(this.d);
        if (true == ofNullable2.isPresent()) {
            ((rjt) ofNullable2.get()).release();
        }
    }

    public final boolean b() {
        rjt rjtVar = this.c;
        Optional ofNullable = Optional.ofNullable(rjtVar);
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(Boolean.valueOf(((rjt) ofNullable.get()).A()));
        }
        Boolean bool = Boolean.TRUE;
        boolean booleanValue = ((Boolean) ofNullable.orElse(bool)).booleanValue();
        rjt rjtVar2 = this.d;
        Optional ofNullable2 = Optional.ofNullable(rjtVar2);
        if (true == ofNullable2.isPresent()) {
            ofNullable2 = Optional.ofNullable(Boolean.valueOf(((rjt) ofNullable2.get()).A()));
        }
        boolean booleanValue2 = ((Boolean) ofNullable2.orElse(bool)).booleanValue();
        if (booleanValue) {
            if (booleanValue2) {
                return true;
            }
            Optional ofNullable3 = Optional.ofNullable(rjtVar);
            if (true == ofNullable3.isPresent()) {
                ((rjt) ofNullable3.get()).release();
            }
        }
        if (booleanValue2) {
            Optional ofNullable4 = Optional.ofNullable(rjtVar2);
            if (true == ofNullable4.isPresent()) {
                ((rjt) ofNullable4.get()).release();
            }
        }
        return false;
    }
}
