package defpackage;

import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import java.util.Date;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abej {
    public final String a;
    public final String b;
    public final Uri c;
    public final int d;
    public final boolean e;
    public final boolean f;
    public final Date g;
    public final apkq h;
    public final String i;
    public final amnd j;
    public final acpr k;
    public final aile l;

    public abej(String str, String str2, aile aileVar, Uri uri, acpr acprVar, int i, boolean z, boolean z2, Date date, amev amevVar, apkq apkqVar) {
        if (apkqVar != null && (apkqVar.b & SemanticState.Multiline) != 0 && apkqVar.o == null) {
            amev amevVar2 = amev.a;
        }
        str.getClass();
        this.a = str;
        this.b = str2;
        this.l = aileVar;
        this.c = uri;
        this.k = acprVar;
        this.d = i;
        this.e = z;
        this.f = z2;
        this.g = date;
        this.h = apkqVar;
        this.i = null;
        this.j = null;
        if (amevVar != null || apkqVar == null || (apkqVar.b & SemanticState.ReadOnly) == 0 || apkqVar.l != null) {
            return;
        }
        amev amevVar3 = amev.a;
    }

    public static abej a(apkq apkqVar) {
        int i;
        if (apkqVar.f.size() != 0) {
            i = apkqVar.f.size();
            ajkr builder = apkqVar.toBuilder();
            builder.copyOnWrite();
            ((apkq) builder.instance).f = apkq.emptyProtobufList();
            apkqVar = (apkq) builder.build();
        } else {
            i = 0;
        }
        arsb arsbVar = apkqVar.d;
        if (arsbVar == null) {
            arsbVar = arsb.a;
        }
        acpr acprVar = new acpr(abau.g(arsbVar, ahne.q(480)));
        apip apipVar = apkqVar.e;
        if (apipVar == null) {
            apipVar = apip.a;
        }
        return c(apkqVar, false, i, acprVar, aile.m(apipVar));
    }

    public static abej b(String str, int i, String str2) {
        return new abej(str, str2, null, null, new acpr(arsb.a), i, false, false, new Date(Long.MAX_VALUE), null, null);
    }

    public static abej c(apkq apkqVar, boolean z, int i, acpr acprVar, aile aileVar) {
        String str = apkqVar.c;
        String str2 = apkqVar.g;
        amev amevVar = null;
        Uri parse = apkqVar.h.isEmpty() ? null : Uri.parse(apkqVar.h);
        long j = apkqVar.m;
        boolean z2 = apkqVar.k;
        Date date = new Date(TimeUnit.SECONDS.toMillis(apkqVar.i));
        if ((apkqVar.b & SemanticState.ReadOnly) != 0 && (amevVar = apkqVar.l) == null) {
            amevVar = amev.a;
        }
        return new abej(str, str2, aileVar, parse, acprVar, i, z, z2, date, amevVar, apkqVar);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public abej(abej abejVar, int i) {
        this(r1, r2, r3, r4, r5, i, r7, r8, r9, r10);
        String str = abejVar.a;
        String str2 = abejVar.b;
        aile aileVar = abejVar.l;
        Uri uri = abejVar.c;
        acpr acprVar = abejVar.k;
        boolean z = abejVar.e;
        boolean z2 = abejVar.f;
        Date date = abejVar.g;
        apkq apkqVar = abejVar.h;
        String str3 = abejVar.i;
        amnd amndVar = abejVar.j;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public abej(String str, String str2, aile aileVar, Uri uri, acpr acprVar, int i, boolean z, boolean z2, Date date, apkq apkqVar) {
        this(str, str2, aileVar, uri, acprVar, i, z, z2, date, r10, apkqVar);
        amev amevVar = null;
        if (apkqVar != null && (apkqVar.b & SemanticState.ReadOnly) != 0 && (amevVar = apkqVar.l) == null) {
            amevVar = amev.a;
        }
    }
}
