package defpackage;

import app.rive.v1.semantics.SemanticRole;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aeql {
    public static final Set a = auya.ar(new SemanticRole[]{SemanticRole.Button, SemanticRole.Link, SemanticRole.Checkbox, SemanticRole.SwitchControl, SemanticRole.Tab, SemanticRole.ListItem, SemanticRole.RadioButton});
    public Object b;
    public int c = -1;
    public final LinkedHashMap d = new LinkedHashMap();
    public List e = axqi.a;

    public final aent a(int i) {
        return (aent) this.d.get(Integer.valueOf(i));
    }
}
