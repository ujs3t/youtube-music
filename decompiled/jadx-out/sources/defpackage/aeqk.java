package defpackage;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.ListView;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.SeekBar;
import android.widget.Switch;
import android.widget.TextView;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticActionType;
import app.rive.v1.semantics.SemanticRole;
import app.rive.v1.semantics.SemanticState;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aeqk extends axz {
    public static final /* synthetic */ int a = 0;
    private final View b;
    private final axta c;
    private final Function0 d;
    private final axte e;
    private final aeql f;
    private final HashMap g;
    private final HashMap h;
    private int i;
    private aent j;
    private boolean k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeqk(View view, Function0 function0, Function0 function02, axte axteVar) {
        super(view);
        adpl adplVar = new adpl(function0, 12);
        this.b = view;
        this.c = adplVar;
        this.d = function02;
        this.e = axteVar;
        this.f = new aeql();
        this.g = new HashMap();
        this.h = new HashMap();
    }

    private final aent b(int i) {
        Integer num = (Integer) this.h.get(Integer.valueOf(i));
        if (num != null) {
            aeql aeqlVar = this.f;
            int intValue = num.intValue();
            aent a2 = aeqlVar.a(intValue);
            if (a2 != null) {
                return a2;
            }
            aent aentVar = this.j;
            if (aentVar != null && aentVar.a == intValue) {
                return aentVar;
            }
        }
        return null;
    }

    public final void a() {
        int accessibilityFocusedVirtualViewId = getAccessibilityFocusedVirtualViewId();
        Integer num = (Integer) this.h.get(Integer.valueOf(accessibilityFocusedVirtualViewId));
        aent a2 = num != null ? this.f.a(num.intValue()) : null;
        axta axtaVar = this.c;
        aeql aeqlVar = this.f;
        if (((Boolean) axtaVar.invoke(aeqlVar)).booleanValue()) {
            if (a2 != null && aeqlVar.a(a2.a) == null) {
                this.j = a2;
                try {
                    awq accessibilityNodeProvider = getAccessibilityNodeProvider(this.b);
                    if (accessibilityNodeProvider != null) {
                        accessibilityNodeProvider.performAction(accessibilityFocusedVirtualViewId, SemanticState.Focused, null);
                    }
                } finally {
                    this.j = null;
                }
            }
            HashMap hashMap = this.g;
            Iterator it = hashMap.entrySet().iterator();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                Map.Entry entry = (Map.Entry) next;
                Object key = entry.getKey();
                key.getClass();
                Object value = entry.getValue();
                value.getClass();
                Integer num2 = (Integer) value;
                if (this.f.a(((Integer) key).intValue()) == null) {
                    it.remove();
                    this.h.remove(num2);
                }
            }
            Iterator it2 = this.f.e.iterator();
            while (it2.hasNext()) {
                Integer valueOf = Integer.valueOf(((aent) it2.next()).a);
                if (!hashMap.containsKey(valueOf)) {
                    int i = this.i;
                    if (i < 0) {
                        throw new IllegalStateException("Virtual accessibility node id space exhausted");
                    }
                    this.i = i + 1;
                    Integer valueOf2 = Integer.valueOf(i);
                    hashMap.put(valueOf, valueOf2);
                    this.h.put(valueOf2, valueOf);
                }
            }
            this.k = true;
        }
        if (!this.k || this.b.getParent() == null) {
            return;
        }
        this.k = false;
        invalidateRoot();
    }

    @Override // defpackage.axz
    protected final int getVirtualViewAt(float f, float f2) {
        Integer num;
        int width;
        a();
        Rect rect = (Rect) this.d.invoke();
        int i = (int) f;
        int i2 = (int) f2;
        if (rect.contains(i, i2)) {
            aeql aeqlVar = this.f;
            int i3 = i - rect.left;
            int i4 = i2 - rect.top;
            int i5 = Alert.DURATION_SHOW_INDEFINITELY;
            aent aentVar = null;
            for (aent aentVar2 : aeqlVar.e) {
                Rect rect2 = aentVar2.b;
                if (rect2.contains(i3, i4) && (width = rect2.width() * rect2.height()) <= i5) {
                    aentVar = aentVar2;
                    i5 = width;
                }
            }
            if (aentVar != null && (num = (Integer) this.g.get(Integer.valueOf(aentVar.a))) != null) {
                return num.intValue();
            }
        }
        return Integer.MIN_VALUE;
    }

    @Override // defpackage.axz
    protected final void getVisibleVirtualViews(List list) {
        list.getClass();
        a();
        Iterator it = this.f.e.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) this.g.get(Integer.valueOf(((aent) it.next()).a));
            if (num != null) {
                list.add(num);
            }
        }
    }

    @Override // defpackage.axz
    protected final boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        SemanticActionType semanticActionType;
        aent b = b(i);
        if (b != null) {
            if (i2 == 16) {
                semanticActionType = SemanticActionType.Tap;
            } else if (i2 == 4096) {
                semanticActionType = SemanticActionType.Increase;
            } else if (i2 == 8192) {
                semanticActionType = SemanticActionType.Decrease;
            }
            if (b.n.contains(semanticActionType)) {
                return ((Boolean) this.e.invoke(Integer.valueOf(b.a), semanticActionType)).booleanValue();
            }
        }
        return false;
    }

    @Override // defpackage.axz
    protected final void onPopulateNodeForVirtualView(int i, awn awnVar) {
        String name;
        awnVar.getClass();
        aent b = b(i);
        if (b == null) {
            awnVar.A("");
            awnVar.r(new Rect(0, 0, 1, 1));
            return;
        }
        SemanticRole.Companion companion = SemanticRole.Companion;
        SemanticRole semanticRole = b.c;
        int ordinal = semanticRole.ordinal();
        if (ordinal == 1) {
            name = Button.class.getName();
        } else if (ordinal == 10) {
            name = ListView.class.getName();
        } else if (ordinal == 16) {
            name = RadioGroup.class.getName();
        } else if (ordinal != 17) {
            switch (ordinal) {
                case 3:
                    name = CheckBox.class.getName();
                    break;
                case 4:
                    name = Switch.class.getName();
                    break;
                case 5:
                    name = SeekBar.class.getName();
                    break;
                case 6:
                    name = EditText.class.getName();
                    break;
                case 7:
                    name = TextView.class.getName();
                    break;
                case 8:
                    name = ImageView.class.getName();
                    break;
                default:
                    name = null;
                    break;
            }
        } else {
            name = RadioButton.class.getName();
        }
        if (name != null) {
            awnVar.w(name);
        }
        Function0 function0 = this.d;
        Rect rect = b.b;
        Object invoke = function0.invoke();
        Rect rect2 = new Rect(rect);
        Rect rect3 = (Rect) invoke;
        rect2.offset(rect3.left, rect3.top);
        awnVar.r(rect2);
        awnVar.F(b.g);
        Set set = b.n;
        awnVar.D(!set.isEmpty());
        if (semanticRole == SemanticRole.Text) {
            awnVar.T(b.d);
            String str = b.e;
            if (str.length() == 0) {
                str = null;
            }
            awnVar.R(str);
        } else if (semanticRole == SemanticRole.TextField) {
            awnVar.A(b.d);
            awnVar.T(b.e);
            awnVar.ad();
            boolean z = b.l;
            awnVar.L(z);
            awnVar.o(z);
            awnVar.H(b.m);
        } else {
            awnVar.A(b.d);
            String str2 = b.e;
            if (str2.length() == 0) {
                str2 = null;
            }
            awnVar.R(str2);
        }
        String str3 = b.f;
        if (str3.length() > 0) {
            awnVar.G(str3);
        }
        if (b.h) {
            awnVar.t(true);
            awnVar.u(b.i ? 1 : 0);
        }
        awnVar.P(b.j);
        awnVar.C(b.k);
        if (set.contains(SemanticActionType.Tap)) {
            awnVar.x(true);
            awnVar.j(16);
        }
        if (set.contains(SemanticActionType.Increase)) {
            awnVar.j(SemanticState.Obscured);
            awnVar.j(SemanticState.Multiline);
        }
    }
}
