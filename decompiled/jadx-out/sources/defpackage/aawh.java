package defpackage;

import android.database.Cursor;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aawh {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/database/OfflineChannelCursorReader");

    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, java.util.List] */
    public static final aile a(Cursor cursor, abdb abdbVar, int i, int i2) {
        String string = cursor.getString(i);
        ajkr createBuilder = apip.a.createBuilder();
        try {
            createBuilder.mergeFrom(cursor.getBlob(i2), ExtensionRegistryLite.getGeneratedRegistry());
            acpr acprVar = new acpr();
            apio apioVar = ((apip) createBuilder.instance).c;
            if (apioVar == null) {
                apioVar = apio.a;
            }
            if ((apioVar.b & 2) != 0) {
                apio apioVar2 = ((apip) createBuilder.instance).c;
                if (apioVar2 == null) {
                    apioVar2 = apio.a;
                }
                arsb arsbVar = apioVar2.d;
                if (arsbVar == null) {
                    arsbVar = arsb.a;
                }
                acpr acprVar2 = new acpr(arsbVar);
                acprVar = abdbVar.u(string, acprVar2);
                if (acprVar.b.isEmpty()) {
                    acprVar = acprVar2;
                }
            }
            return aile.n((apip) createBuilder.build(), acprVar);
        } catch (ajlx e) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineChannelCursorReader", "readChannelInPlace", '/', "OfflineChannelCursorReader.java")).w("Error loading proto for channelId=[%s]", string);
            return null;
        }
    }
}
