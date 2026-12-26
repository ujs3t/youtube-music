package defpackage;

import android.database.Cursor;
import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class iyy implements aigf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ iyy(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v11, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13, types: [axte, java.lang.Object] */
    @Override // defpackage.aigf
    public final Object a(aixo aixoVar, Object obj) {
        int i = this.$cid;
        if (i == 0) {
            Cursor cursor = (Cursor) obj;
            if (cursor == null) {
                return ahsj.a;
            }
            izn iznVar = (izn) this.a;
            jqj jqjVar = new jqj(cursor, new ixl(iznVar.b, ((hcc) iznVar.l.jg()).c(), iznVar.R()));
            try {
                return ahne.o(jqjVar);
            } finally {
                jqv.b(jqjVar);
            }
        }
        if (i != 1) {
            if (i != 2) {
                tul tulVar = agqa.m;
                aixoVar.getClass();
                return this.a.invoke(aixoVar, obj);
            }
            tul tulVar2 = agqa.m;
            aixoVar.getClass();
            return this.a.invoke(aixoVar, obj);
        }
        Cursor cursor2 = (Cursor) obj;
        ArrayList arrayList = new ArrayList();
        if (cursor2 != null) {
            while (cursor2.moveToNext()) {
                String string = cursor2.getString(cursor2.getColumnIndexOrThrow("title"));
                String string2 = cursor2.getString(cursor2.getColumnIndexOrThrow("artist"));
                String string3 = cursor2.getString(cursor2.getColumnIndexOrThrow("duration"));
                long parseLong = TextUtils.isEmpty(string3) ? 0L : Long.parseLong(string3);
                String string4 = cursor2.getString(cursor2.getColumnIndexOrThrow("_data"));
                avdi avdiVar = new avdi();
                avdiVar.l(string);
                avdiVar.j(string2);
                avdiVar.k(parseLong / 1000);
                avdiVar.i(string4);
                arrayList.add(avdiVar.h());
            }
        }
        Object obj2 = this.a;
        ixu ixuVar = new ixu();
        ixuVar.b(((aoze) obj2).getTitle());
        ixuVar.c(arrayList);
        return ixuVar.a();
    }
}
