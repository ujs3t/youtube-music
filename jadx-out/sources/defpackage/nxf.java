package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nxf {
    public static final Long a(pry pryVar, mif mifVar) {
        pryVar.getClass();
        ajhb ajhbVar = pryVar.o;
        int cf = a.cf(ajhbVar.u);
        if (cf != 0 && cf != 1) {
            long j = pryVar.h;
            return j > 0 ? Long.valueOf(j) : Long.valueOf(mifVar.f().toEpochMilli());
        }
        if (ajhbVar.h <= 0) {
            return null;
        }
        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
        return Long.valueOf(ajhbVar.h / 1000);
    }
}
