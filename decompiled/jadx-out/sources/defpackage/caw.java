package defpackage;

import android.net.Uri;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class caw extends cax {
    public final String a;
    public final cau b;
    private final cbf i;

    public caw(bjx bjxVar, List list, cbc cbcVar, List list2, String str, long j) {
        super(bjxVar, list, cbcVar, list2);
        Uri.parse(((cal) list.get(0)).a);
        long j2 = cbcVar.b;
        cau cauVar = j2 <= 0 ? null : new cau(null, cbcVar.a, j2);
        this.b = cauVar;
        this.a = str;
        this.i = cauVar == null ? new cbf(new cau(null, 0L, j)) : null;
    }

    @Override // defpackage.cax
    public final bzz l() {
        return this.i;
    }

    @Override // defpackage.cax
    public final cau m() {
        return this.b;
    }

    @Override // defpackage.cax
    public final String n() {
        return this.a;
    }
}
