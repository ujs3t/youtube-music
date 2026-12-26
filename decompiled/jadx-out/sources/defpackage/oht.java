package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class oht implements ohr {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public oht(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.ohr
    public final String a(Map map) {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            return (String) obj;
        }
        if (map.containsKey(obj)) {
            return map.get(obj) instanceof Boolean ? true != ((Boolean) map.get(obj)).booleanValue() ? "0" : "1" : String.valueOf(map.get(obj));
        }
        return null;
    }
}
