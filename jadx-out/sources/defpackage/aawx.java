package defpackage;

import android.database.Cursor;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aawx {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/database/OfflinePlaylistCursorReader");

    static final abej a(Cursor cursor, abdb abdbVar, aiwu aiwuVar, int i, int i2, int i3, int i4, int i5) {
        apkq apkqVar;
        String string = cursor.getString(i);
        try {
            apkqVar = (apkq) ajkz.parseFrom(apkq.a, cursor.getBlob(i2), ExtensionRegistryLite.getGeneratedRegistry());
        } catch (ajlx e) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflinePlaylistCursorReader", "readPlaylistInPlace", 'D', "OfflinePlaylistCursorReader.java")).w("Error loading proto for playlistId=[%s]", string);
            ajkr createBuilder = apkq.a.createBuilder();
            createBuilder.copyOnWrite();
            apkq apkqVar2 = (apkq) createBuilder.instance;
            string.getClass();
            apkqVar2.b |= 1;
            apkqVar2.c = string;
            apkqVar = (apkq) createBuilder.build();
        }
        boolean e2 = thq.e(cursor, i3, false);
        int i6 = cursor.getInt(i4);
        String string2 = cursor.getString(i5);
        apip apipVar = null;
        aile aB = (string2 == null || aiwuVar == null) ? null : aiwuVar.aB(string2);
        if (aB == null) {
            if ((apkqVar.b & 16) != 0 && (apipVar = apkqVar.e) == null) {
                apipVar = apip.a;
            }
            aB = aile.m(apipVar);
        }
        arsb arsbVar = apkqVar.d;
        if (arsbVar == null) {
            arsbVar = arsb.a;
        }
        return abej.c(apkqVar, e2, i6, abdbVar.v(string, new acpr(abau.g(arsbVar, ahne.q(480)))), aB);
    }

    static final List b(Cursor cursor, abdb abdbVar, aiwu aiwuVar, int i, int i2, int i3, int i4, int i5) {
        ArrayList arrayList = new ArrayList(cursor.getCount());
        while (cursor.moveToNext()) {
            arrayList.add(a(cursor, abdbVar, aiwuVar, i, i2, i3, i4, i5));
        }
        return arrayList;
    }
}
