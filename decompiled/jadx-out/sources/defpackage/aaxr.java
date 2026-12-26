package defpackage;

import android.database.Cursor;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaxr {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/database/OfflineVideoCursorReader");

    static final abeq a(Cursor cursor, abdb abdbVar, aiwu aiwuVar, int i, int i2, int i3, int i4, int i5) {
        acpr acprVar;
        aile aileVar = null;
        if (cursor.isNull(i) && i5 >= 0) {
            String string = cursor.getString(i5);
            ajkr createBuilder = aplx.a.createBuilder();
            createBuilder.copyOnWrite();
            aplx aplxVar = (aplx) createBuilder.instance;
            string.getClass();
            aplxVar.b |= 1;
            aplxVar.c = string;
            return new abeq((aplx) createBuilder.build(), true, (acpr) null, (aile) null);
        }
        String string2 = cursor.getString(i);
        ajkr createBuilder2 = aplx.a.createBuilder();
        try {
            createBuilder2.mergeFrom(cursor.getBlob(i2), ExtensionRegistryLite.getGeneratedRegistry());
        } catch (ajlx e) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineVideoCursorReader", "readVideoInPlace", 'R', "OfflineVideoCursorReader.java")).w("Error loading proto for videoId=[%s]", string2);
            createBuilder2 = aplx.a.createBuilder();
            createBuilder2.copyOnWrite();
            aplx aplxVar2 = (aplx) createBuilder2.instance;
            string2.getClass();
            aplxVar2.b |= 1;
            aplxVar2.c = string2;
        }
        boolean e2 = thq.e(cursor, i3, false);
        aplx aplxVar3 = (aplx) createBuilder2.instance;
        if ((aplxVar3.b & 2) != 0) {
            arsb arsbVar = aplxVar3.d;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            acprVar = abdbVar.w(string2, new acpr(abau.g(arsbVar, ahne.r(240, 480))));
        } else {
            acprVar = new acpr();
        }
        String string3 = cursor.getString(i4);
        if (string3 != null && aiwuVar != null) {
            aileVar = aiwuVar.aB(string3);
        }
        if (aileVar == null) {
            apip apipVar = ((aplx) createBuilder2.instance).e;
            if (apipVar == null) {
                apipVar = apip.a;
            }
            aileVar = aile.m(apipVar);
        }
        return new abeq((aplx) createBuilder2.build(), e2, acprVar, aileVar);
    }

    public static final List b(Cursor cursor, abdb abdbVar, aiwu aiwuVar, int i, int i2, int i3, int i4, int i5) {
        ArrayList arrayList = new ArrayList(cursor.getCount());
        while (cursor.moveToNext()) {
            arrayList.add(a(cursor, abdbVar, aiwuVar, i, i2, i3, i4, i5));
        }
        return arrayList;
    }
}
