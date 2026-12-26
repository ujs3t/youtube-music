package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ahid implements ahii {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ahid(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.ahii
    public final Iterator a(ahij ahijVar, CharSequence charSequence) {
        int i = this.$cid;
        Object obj = this.a;
        return i != 0 ? new ahif(ahijVar, charSequence, (String) obj) : new ahig(ahijVar, charSequence, ((ahgt) obj).a(charSequence));
    }
}
