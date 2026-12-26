package com.google.android.libraries.blocks;

import com.google.net.util.proto2api.Status$StatusProto;
import com.google.protobuf.ExtensionRegistryLite;
import defpackage.afyy;
import defpackage.aidf;
import defpackage.ajbg;
import defpackage.ajkr;
import defpackage.ajkt;
import defpackage.ajkx;
import defpackage.ajkz;
import defpackage.ajlx;
import defpackage.ajsb;
import defpackage.atqe;
import defpackage.atqh;
import defpackage.atqi;

/* compiled from: PG */
/* loaded from: classes.dex */
public class StatusExceptionFactory {
    private StatusExceptionFactory() {
    }

    public static StatusException a(Status$StatusProto status$StatusProto) {
        ajbg ajbgVar;
        int i = status$StatusProto.b;
        if ((i & 8) != 0) {
            ajbgVar = ajbg.a(status$StatusProto.f);
        } else {
            ajbgVar = null;
            if ((i & 1) != 0 && (i & 2) != 0 && status$StatusProto.d.equals("generic")) {
                ajbgVar = ajbg.a(status$StatusProto.c);
            }
        }
        if (ajbgVar == null) {
            ajbgVar = ajbg.UNKNOWN;
        }
        String str = status$StatusProto.e.isEmpty() ? "unknown error from StatusProto" : status$StatusProto.e;
        StackTraceElement[] stackTrace = new Throwable().getStackTrace();
        ajsb ajsbVar = status$StatusProto.g;
        if (ajsbVar == null) {
            ajsbVar = ajsb.a;
        }
        ajkx ajkxVar = atqi.b;
        if (!ajsbVar.c(ajkxVar)) {
            return new StatusException(ajbgVar, str, stackTrace, ajsbVar);
        }
        atqi atqiVar = (atqi) ajsbVar.b(ajkxVar);
        ajkr createBuilder = atqe.a.createBuilder();
        ajkr u = afyy.u(new Throwable(), true);
        createBuilder.copyOnWrite();
        atqe atqeVar = (atqe) createBuilder.instance;
        aidf aidfVar = (aidf) u.build();
        aidfVar.getClass();
        atqeVar.c = aidfVar;
        atqeVar.b |= 1;
        ajkr builder = atqiVar.toBuilder();
        ajkr createBuilder2 = atqh.a.createBuilder();
        atqe atqeVar2 = (atqe) createBuilder.build();
        createBuilder2.copyOnWrite();
        atqh atqhVar = (atqh) createBuilder2.instance;
        atqeVar2.getClass();
        atqhVar.c = atqeVar2;
        atqhVar.b = 2;
        builder.cJ((atqh) createBuilder2.build());
        return new StatusException(ajbgVar, str, stackTrace, (atqi) builder.build(), ajsbVar);
    }

    public static StatusException fromProto(byte[] bArr) {
        try {
            return a((Status$StatusProto) ajkz.parseFrom(Status$StatusProto.a, bArr, ExtensionRegistryLite.getGeneratedRegistry()));
        } catch (ajlx e) {
            return new StatusException(ajbg.INTERNAL, "Proto parse failed:".concat(String.valueOf(e.getMessage())));
        }
    }

    public static byte[] toProto(Throwable th) {
        int i;
        ajsb ajsbVar;
        atqi atqiVar;
        ajkr createBuilder = Status$StatusProto.a.createBuilder();
        createBuilder.copyOnWrite();
        Status$StatusProto status$StatusProto = (Status$StatusProto) createBuilder.instance;
        status$StatusProto.b |= 2;
        status$StatusProto.d = "generic";
        ajkr createBuilder2 = atqe.a.createBuilder();
        ajkr u = afyy.u(th, true);
        createBuilder2.copyOnWrite();
        atqe atqeVar = (atqe) createBuilder2.instance;
        aidf aidfVar = (aidf) u.build();
        aidfVar.getClass();
        atqeVar.c = aidfVar;
        atqeVar.b |= 1;
        if (th instanceof StatusException) {
            StatusException statusException = (StatusException) th;
            atqi atqiVar2 = statusException.a;
            i = statusException.c.s;
            ajsb ajsbVar2 = statusException.b;
            if (ajsbVar2 == null) {
                ajsbVar2 = ajsb.a;
            }
            if (atqiVar2 != null) {
                ajkr builder = atqiVar2.toBuilder();
                ajkr createBuilder3 = atqh.a.createBuilder();
                atqe atqeVar2 = (atqe) createBuilder2.build();
                createBuilder3.copyOnWrite();
                atqh atqhVar = (atqh) createBuilder3.instance;
                atqeVar2.getClass();
                atqhVar.c = atqeVar2;
                atqhVar.b = 2;
                builder.cJ((atqh) createBuilder3.build());
                atqiVar = (atqi) builder.build();
            } else {
                ajkr createBuilder4 = atqi.a.createBuilder();
                ajkr createBuilder5 = atqh.a.createBuilder();
                atqe atqeVar3 = (atqe) createBuilder2.build();
                createBuilder5.copyOnWrite();
                atqh atqhVar2 = (atqh) createBuilder5.instance;
                atqeVar3.getClass();
                atqhVar2.c = atqeVar3;
                atqhVar2.b = 2;
                createBuilder4.cJ((atqh) createBuilder5.build());
                atqiVar = (atqi) createBuilder4.build();
            }
            ajkt ajktVar = (ajkt) ajsbVar2.toBuilder();
            ajktVar.e(atqi.b, atqiVar);
            ajsbVar = (ajsb) ajktVar.build();
        } else {
            i = true != (th instanceof IllegalArgumentException) ? 13 : 3;
            ajkr createBuilder6 = atqi.a.createBuilder();
            ajkr createBuilder7 = atqh.a.createBuilder();
            atqe atqeVar4 = (atqe) createBuilder2.build();
            createBuilder7.copyOnWrite();
            atqh atqhVar3 = (atqh) createBuilder7.instance;
            atqeVar4.getClass();
            atqhVar3.c = atqeVar4;
            atqhVar3.b = 2;
            createBuilder6.cJ((atqh) createBuilder7.build());
            atqi atqiVar3 = (atqi) createBuilder6.build();
            ajkt ajktVar2 = (ajkt) ajsb.a.createBuilder();
            ajktVar2.e(atqi.b, atqiVar3);
            ajsbVar = (ajsb) ajktVar2.build();
        }
        createBuilder.copyOnWrite();
        Status$StatusProto status$StatusProto2 = (Status$StatusProto) createBuilder.instance;
        status$StatusProto2.b |= 1;
        status$StatusProto2.c = i;
        createBuilder.copyOnWrite();
        Status$StatusProto status$StatusProto3 = (Status$StatusProto) createBuilder.instance;
        status$StatusProto3.b |= 8;
        status$StatusProto3.f = i;
        if (ajsbVar != null) {
            createBuilder.copyOnWrite();
            Status$StatusProto status$StatusProto4 = (Status$StatusProto) createBuilder.instance;
            status$StatusProto4.g = ajsbVar;
            status$StatusProto4.b |= 16;
        }
        if (th.getMessage() != null) {
            String message = th.getMessage();
            createBuilder.copyOnWrite();
            Status$StatusProto status$StatusProto5 = (Status$StatusProto) createBuilder.instance;
            message.getClass();
            status$StatusProto5.b |= 4;
            status$StatusProto5.e = message;
        } else {
            createBuilder.copyOnWrite();
            Status$StatusProto status$StatusProto6 = (Status$StatusProto) createBuilder.instance;
            status$StatusProto6.b |= 4;
            status$StatusProto6.e = "[message unknown]";
        }
        return ((Status$StatusProto) createBuilder.build()).toByteArray();
    }
}
