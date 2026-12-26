package defpackage;

import android.database.Cursor;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class wpk implements aigf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wpk(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.aigf
    public final Object a(aixo aixoVar, Object obj) {
        int i = this.$cid;
        int i2 = 1;
        if (i == 0) {
            wpi wpiVar = new wpi(i2);
            Object obj2 = this.b;
            return ((wpt) this.a).e((Cursor) obj, (String) obj2, wpiVar);
        }
        if (i != 1) {
            wpt wptVar = (wpt) this.a;
            return (wrb) wptVar.e((Cursor) obj, (String) this.b, new wpg(wptVar, 0)).orElse(wrb.a);
        }
        Cursor cursor = (Cursor) obj;
        if (cursor == null) {
            return ahsj.a;
        }
        ?? r5 = this.b;
        izn iznVar = (izn) this.a;
        ((hcc) iznVar.l.jg()).c();
        jqj jqjVar = new jqj(cursor, new ixl(iznVar.b, (Map) r5, false));
        try {
            return ahne.o(jqjVar);
        } finally {
            jqv.b(jqjVar);
        }
    }
}
