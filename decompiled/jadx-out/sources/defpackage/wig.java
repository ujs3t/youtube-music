package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wig {
    static {
        alac alacVar = alac.a;
    }

    public static alac a(String str) {
        akpr akprVar;
        if (str == null) {
            akprVar = akpr.a;
        } else {
            ajkr createBuilder = akpr.a.createBuilder();
            createBuilder.copyOnWrite();
            akpr akprVar2 = (akpr) createBuilder.instance;
            akprVar2.b |= 1;
            akprVar2.c = str;
            akprVar = (akpr) createBuilder.build();
        }
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(akpv.a, akprVar);
        return (alac) ajktVar.build();
    }

    public static alac b(String str) {
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajkx ajkxVar = akpv.a;
        ajkr createBuilder = akpr.a.createBuilder();
        createBuilder.copyOnWrite();
        akpr akprVar = (akpr) createBuilder.instance;
        str.getClass();
        akprVar.b |= 1;
        akprVar.c = str;
        createBuilder.copyOnWrite();
        akpr akprVar2 = (akpr) createBuilder.instance;
        akprVar2.b |= 32;
        akprVar2.f = true;
        ajktVar.e(ajkxVar, (akpr) createBuilder.build());
        return (alac) ajktVar.build();
    }

    public static alac c(Uri uri) {
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajkx ajkxVar = asgp.a;
        ajkr createBuilder = asgo.a.createBuilder();
        String uri2 = uri.toString();
        createBuilder.copyOnWrite();
        asgo asgoVar = (asgo) createBuilder.instance;
        uri2.getClass();
        asgoVar.b |= 1;
        asgoVar.c = uri2;
        ajktVar.e(ajkxVar, (asgo) createBuilder.build());
        return (alac) ajktVar.build();
    }
}
