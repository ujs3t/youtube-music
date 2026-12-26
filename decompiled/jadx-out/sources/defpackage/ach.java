package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.Xml;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ach {
    public int a;
    public Object b;
    public Object c;
    public Object d;

    public ach(Context context, int i) {
        int next;
        int depth;
        p();
        try {
            XmlResourceParser xml = context.getResources().getXml(i);
            try {
                AttributeSet asAttributeSet = Xml.asAttributeSet(xml);
                do {
                    next = xml.next();
                    if (next == 2) {
                        if (xml.getName().equals("selector")) {
                            Resources.Theme theme = context.getTheme();
                            int depth2 = xml.getDepth() + 1;
                            while (true) {
                                int next2 = xml.next();
                                if (next2 == 1 || ((depth = xml.getDepth()) < depth2 && next2 == 3)) {
                                    break;
                                }
                                if (next2 == 2 && depth <= depth2 && xml.getName().equals("item")) {
                                    TypedArray obtainAttributes = theme == null ? context.getResources().obtainAttributes(asAttributeSet, agdq.a) : theme.obtainStyledAttributes(asAttributeSet, agdq.a, 0, 0);
                                    agdu agduVar = new agdu(agdu.h(context, obtainAttributes.getResourceId(0, 0), obtainAttributes.getResourceId(1, 0), new agdf(0.0f)));
                                    obtainAttributes.recycle();
                                    int attributeCount = asAttributeSet.getAttributeCount();
                                    int[] iArr = new int[attributeCount];
                                    int i2 = 0;
                                    for (int i3 = 0; i3 < attributeCount; i3++) {
                                        int attributeNameResource = asAttributeSet.getAttributeNameResource(i3);
                                        if (attributeNameResource != R.attr.shapeAppearance && attributeNameResource != R.attr.shapeAppearanceOverlay) {
                                            int i4 = i2 + 1;
                                            iArr[i2] = asAttributeSet.getAttributeBooleanValue(i3, false) ? attributeNameResource : -attributeNameResource;
                                            i2 = i4;
                                        }
                                    }
                                    int[] trimStateSet = StateSet.trimStateSet(iArr, i2);
                                    int i5 = this.a;
                                    if (i5 == 0 || trimStateSet.length == 0) {
                                        this.d = agduVar;
                                    }
                                    Object obj = this.c;
                                    if (i5 >= ((int[][]) obj).length) {
                                        int i6 = i5 + 10;
                                        int[][] iArr2 = new int[i6][];
                                        System.arraycopy(obj, 0, iArr2, 0, i5);
                                        this.c = iArr2;
                                        agdu[] agduVarArr = new agdu[i6];
                                        System.arraycopy(this.b, 0, agduVarArr, 0, i5);
                                        this.b = agduVarArr;
                                    }
                                    Object obj2 = this.c;
                                    int i7 = this.a;
                                    ((int[][]) obj2)[i7] = trimStateSet;
                                    ((agdu[]) this.b)[i7] = agduVar;
                                    this.a = i7 + 1;
                                }
                            }
                        }
                        if (xml != null) {
                            xml.close();
                            return;
                        }
                        return;
                    }
                } while (next != 1);
                throw new XmlPullParserException("No start tag found");
            } finally {
            }
        } catch (Resources.NotFoundException | IOException | XmlPullParserException unused) {
            p();
        }
    }

    private final void p() {
        this.d = new agdu();
        this.c = new int[10][];
        this.b = new agdu[10];
    }

    public final okd a() {
        Object obj = this.b;
        obj.getClass();
        if (this.c == null) {
            this.c = "Download result code: ".concat(String.valueOf(((okc) obj).name()));
        }
        return new okd(this);
    }

    public final ipv b() {
        Object obj;
        int i = this.a;
        if (i != 0 && (obj = this.c) != null) {
            return new ipv(i, (String) obj, (Optional) this.b, (String) this.d);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == 0) {
            sb.append(" containerType");
        }
        if (this.c == null) {
            sb.append(" containerId");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void c(String str) {
        if (str == null) {
            throw new NullPointerException("Null containerId");
        }
        this.c = str;
    }

    public final void d(int i) {
        if (i == 0) {
            throw new NullPointerException("Null containerType");
        }
        this.a = i;
    }

    public final void e(int i) {
        this.b = Optional.of(Integer.valueOf(i));
    }

    public final ageg f() {
        if (this.a == 0) {
            return null;
        }
        return new ageg(this);
    }

    public final amst g() {
        amsr amsrVar = (amsr) amst.a.createBuilder();
        asub n = n();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        n.getClass();
        amstVar.d = n;
        amstVar.c = 177;
        return (amst) amsrVar.build();
    }

    public final amst h() {
        amsr amsrVar = (amsr) amst.a.createBuilder();
        asub n = n();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        n.getClass();
        amstVar.d = n;
        amstVar.c = 179;
        return (amst) amsrVar.build();
    }

    public final amst i() {
        amsr amsrVar = (amsr) amst.a.createBuilder();
        asub n = n();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        n.getClass();
        amstVar.d = n;
        amstVar.c = 387;
        return (amst) amsrVar.build();
    }

    public final amst j() {
        amsr amsrVar = (amsr) amst.a.createBuilder();
        asub n = n();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        n.getClass();
        amstVar.d = n;
        amstVar.c = 329;
        return (amst) amsrVar.build();
    }

    public final amst k() {
        amsr amsrVar = (amsr) amst.a.createBuilder();
        asub n = n();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        n.getClass();
        amstVar.d = n;
        amstVar.c = 176;
        return (amst) amsrVar.build();
    }

    public final amst l() {
        amsr amsrVar = (amsr) amst.a.createBuilder();
        asub n = n();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        n.getClass();
        amstVar.d = n;
        amstVar.c = 178;
        return (amst) amsrVar.build();
    }

    public final amst m() {
        amsr amsrVar = (amsr) amst.a.createBuilder();
        asub n = n();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        n.getClass();
        amstVar.d = n;
        amstVar.c = 341;
        return (amst) amsrVar.build();
    }

    public final asub n() {
        return (asub) o().build();
    }

    public final ajkr o() {
        ajkr createBuilder = asub.a.createBuilder();
        Object obj = this.d;
        if (obj == null) {
            obj = ajjv.d;
        }
        createBuilder.copyOnWrite();
        asub asubVar = (asub) createBuilder.instance;
        obj.getClass();
        asubVar.b |= 1;
        asubVar.c = (ajjv) obj;
        int i = this.a;
        if (i == 0) {
            i = 1;
        }
        createBuilder.copyOnWrite();
        asub asubVar2 = (asub) createBuilder.instance;
        asubVar2.d = i - 1;
        asubVar2.b |= 2;
        Object obj2 = this.c;
        createBuilder.copyOnWrite();
        asub asubVar3 = (asub) createBuilder.instance;
        obj2.getClass();
        asubVar3.b |= 64;
        asubVar3.e = (String) obj2;
        Object obj3 = this.b;
        createBuilder.copyOnWrite();
        asub asubVar4 = (asub) createBuilder.instance;
        obj3.getClass();
        asubVar4.b |= SemanticState.Focused;
        asubVar4.f = (String) obj3;
        return createBuilder;
    }

    public ach(char[] cArr) {
        this.c = "";
        this.b = "";
    }

    public ach() {
    }

    public ach(byte[] bArr, byte[] bArr2) {
        this.b = Optional.empty();
    }

    public ach(ipv ipvVar) {
        this.b = Optional.empty();
        this.a = ipvVar.d;
        this.c = ipvVar.a;
        this.b = ipvVar.b;
        this.d = ipvVar.c;
    }

    public ach(ageg agegVar) {
        int i = agegVar.a;
        this.a = i;
        this.d = agegVar.b;
        this.c = new int[agegVar.c.length][];
        this.b = new agdu[agegVar.d.length];
        System.arraycopy(agegVar.c, 0, this.c, 0, i);
        System.arraycopy(agegVar.d, 0, this.b, 0, this.a);
    }
}
