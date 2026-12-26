package defpackage;

import android.widget.TextView;
import com.facebook.litho.TextContent;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fgb implements TextContent {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public fgb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    @Override // com.facebook.litho.TextContent
    public final List getTextItems() {
        int i = this.$cid;
        ?? r1 = this.a;
        if (i == 0) {
            return r1;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(((TextView) r1).getText());
        return arrayList;
    }
}
