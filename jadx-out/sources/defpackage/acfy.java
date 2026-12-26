package defpackage;

import j$.time.Instant;
import j$.time.temporal.ChronoUnit;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acfy {
    public static final ChronoUnit a = ChronoUnit.SECONDS;
    public final aiew e;
    public final achc g;
    public String i;
    public Optional b = Optional.empty();
    public Optional c = Optional.empty();
    public Instant d = Instant.MIN;
    public Optional f = Optional.empty();
    public final agr h = new agr(5);

    public acfy(achc achcVar, aiew aiewVar) {
        this.g = achcVar;
        this.e = aiewVar;
    }

    public final void a(String str) {
        if (str == null || this.h.b(str) == null) {
            return;
        }
        this.i = str;
    }

    public final void b(String str, wvb wvbVar, boolean z) {
        if (str != null) {
            this.h.c(str, Optional.ofNullable(wvbVar));
            if (z) {
                this.i = str;
            }
        }
    }
}
