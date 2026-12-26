package defpackage;

import android.content.ContentValues;
import android.util.Base64;
import j$.net.URLDecoder;
import java.nio.charset.StandardCharsets;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
abstract class wos {
    protected static long c(String str) {
        int i;
        int i2 = wro.a;
        try {
            i = wro.a((alyy) ajkz.parseFrom(alyy.a, Base64.decode(URLDecoder.decode(str, StandardCharsets.UTF_8), 8)));
        } catch (Exception unused) {
            i = Integer.MIN_VALUE;
        }
        if (i != Integer.MIN_VALUE) {
            return i;
        }
        throw wod.a(null, -1, 4, 3);
    }

    protected static void d(wpc wpcVar, ooj oojVar, wrb wrbVar, long j) {
        wqb wqbVar = wrbVar.b;
        wqbVar.getClass();
        String c = wqbVar.c();
        try {
            long c2 = c(c);
            try {
                ContentValues contentValues = new ContentValues();
                contentValues.put("key", c);
                contentValues.put("entity", wqbVar.d());
                contentValues.put("last_modified_datetime", Long.valueOf(j));
                contentValues.put("data_type", Long.valueOf(c2));
                ajnc ajncVar = wrbVar.d;
                ajoh.f(ajncVar);
                contentValues.put("batch_update_timestamp", Long.valueOf(a.bO(atln.dD(ajncVar.b, 1000000000L), ajncVar.c)));
                wqe wqeVar = wrbVar.c;
                contentValues.put("metadata", wqeVar.b.toByteArray());
                long o = oojVar.o("entity_table", contentValues, 5);
                if (o < 0) {
                    throw new IllegalStateException("Could not insert entity: " + c + " with status: " + o);
                }
                wpcVar.a(oojVar);
                Collection collection = (Collection) wpcVar.b.map.get(wqbVar.getClass());
                if (collection != null) {
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        oojVar.z(wpc.b((acsr) it.next(), wqbVar, wqeVar));
                    }
                }
                oojVar.r("DELETE FROM entity_associations WHERE parent_entity_key=?", wqbVar.c());
                wop.h(oojVar, wqbVar);
            } catch (Exception e) {
                if (e instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                throw wod.a(e, (int) c2, 4, 5);
            }
        } catch (Exception e2) {
            throw wod.a(e2, -1, 4, 5);
        }
    }

    public abstract void b(wpc wpcVar, ooj oojVar, ahmz ahmzVar);
}
