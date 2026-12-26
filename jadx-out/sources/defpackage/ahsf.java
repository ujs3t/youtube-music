package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahsf extends ahse implements Serializable {
    public static final ahse a = new ahsf();
    private static final long serialVersionUID = 0;

    @Override // defpackage.ahse, java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        ahsg ahsgVar = (ahsg) obj;
        ahsg ahsgVar2 = (ahsg) obj2;
        return ahlk.b.c(ahsgVar.b, ahsgVar2.b).c(ahsgVar.c, ahsgVar2.c).a();
    }
}
