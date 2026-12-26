package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import app.rive.v1.semantics.SemanticState;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class id extends MenuInflater {
    static final Class[] a;
    static final Class[] b;
    final Object[] c;
    final Object[] d;
    final Context e;
    public Object f;

    static {
        Class[] clsArr = {Context.class};
        a = clsArr;
        b = clsArr;
    }

    public id(Context context) {
        super(context);
        this.e = context;
        Object[] objArr = {context};
        this.c = objArr;
        this.d = objArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void b(XmlPullParser xmlPullParser, AttributeSet attributeSet, Menu menu) {
        XmlPullParser xmlPullParser2;
        ColorStateList colorStateList;
        ic icVar = new ic(this, menu);
        int eventType = xmlPullParser.getEventType();
        while (true) {
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if (!name.equals("menu")) {
                    throw new RuntimeException("Expecting menu, got ".concat(String.valueOf(name)));
                }
                eventType = xmlPullParser.next();
            } else {
                eventType = xmlPullParser.next();
                if (eventType == 1) {
                    break;
                }
            }
        }
        boolean z = false;
        boolean z2 = false;
        String str = null;
        while (!z) {
            if (eventType == 1) {
                throw new RuntimeException("Unexpected end of document");
            }
            boolean z3 = z2;
            if (eventType != 2) {
                if (eventType == 3) {
                    String name2 = xmlPullParser.getName();
                    if (!z2) {
                        z3 = false;
                    } else if (name2.equals(str)) {
                        xmlPullParser2 = xmlPullParser;
                        z3 = false;
                        str = null;
                    } else {
                        z3 = true;
                    }
                    if (name2.equals("group")) {
                        icVar.c();
                        z3 = z3;
                    } else if (name2.equals("item")) {
                        z3 = z3;
                        if (!icVar.h) {
                            asm asmVar = icVar.A;
                            if (asmVar == null || !asmVar.d()) {
                                icVar.h = true;
                                icVar.d(icVar.a.add(icVar.b, icVar.i, icVar.j, icVar.k));
                                z3 = z3;
                            } else {
                                icVar.a();
                                z3 = z3;
                            }
                        }
                    } else {
                        z3 = z3;
                        if (name2.equals("menu")) {
                            xmlPullParser2 = xmlPullParser;
                            z = true;
                        }
                    }
                }
                xmlPullParser2 = xmlPullParser;
            } else {
                if (z2) {
                    xmlPullParser2 = xmlPullParser;
                } else {
                    String name3 = xmlPullParser.getName();
                    if (name3.equals("group")) {
                        TypedArray obtainStyledAttributes = icVar.F.e.obtainStyledAttributes(attributeSet, hf.p);
                        icVar.b = obtainStyledAttributes.getResourceId(1, 0);
                        icVar.c = obtainStyledAttributes.getInt(3, 0);
                        icVar.d = obtainStyledAttributes.getInt(4, 0);
                        icVar.e = obtainStyledAttributes.getInt(5, 0);
                        icVar.f = obtainStyledAttributes.getBoolean(2, true);
                        icVar.g = obtainStyledAttributes.getBoolean(0, true);
                        obtainStyledAttributes.recycle();
                    } else if (name3.equals("item")) {
                        id idVar = icVar.F;
                        int[] iArr = hf.q;
                        Context context = idVar.e;
                        aigv aigvVar = new aigv(context, context.obtainStyledAttributes(attributeSet, iArr));
                        icVar.i = aigvVar.v(2, 0);
                        icVar.j = (aigvVar.s(5, icVar.c) & (-65536)) | ((char) aigvVar.s(6, icVar.d));
                        icVar.k = aigvVar.z(7);
                        icVar.l = aigvVar.z(8);
                        icVar.m = aigvVar.v(0, 0);
                        String A = aigvVar.A(9);
                        icVar.n = A == null ? (char) 0 : A.charAt(0);
                        icVar.o = aigvVar.s(16, SemanticState.Obscured);
                        String A2 = aigvVar.A(10);
                        icVar.p = A2 == null ? (char) 0 : A2.charAt(0);
                        icVar.q = aigvVar.s(20, SemanticState.Obscured);
                        if (aigvVar.D(11)) {
                            icVar.r = aigvVar.C(11, false) ? 1 : 0;
                        } else {
                            icVar.r = icVar.e;
                        }
                        icVar.s = aigvVar.C(3, false);
                        icVar.t = aigvVar.C(4, icVar.f);
                        icVar.u = aigvVar.C(1, icVar.g);
                        icVar.v = aigvVar.s(21, -1);
                        icVar.z = aigvVar.A(12);
                        icVar.w = aigvVar.v(13, 0);
                        icVar.x = aigvVar.A(15);
                        icVar.y = aigvVar.A(14);
                        String str2 = icVar.y;
                        if (str2 != null) {
                            if (icVar.w == 0 && icVar.x == null) {
                                icVar.A = (asm) icVar.b(str2, b, idVar.d);
                                icVar.B = aigvVar.z(17);
                                icVar.C = aigvVar.z(22);
                                if (aigvVar.D(19)) {
                                    colorStateList = null;
                                    icVar.E = null;
                                } else {
                                    int s = aigvVar.s(19, -1);
                                    PorterDuff.Mode mode = icVar.E;
                                    Rect rect = ly.a;
                                    icVar.E = a.p(s, mode);
                                    colorStateList = null;
                                }
                                if (aigvVar.D(18)) {
                                    icVar.D = colorStateList;
                                } else {
                                    icVar.D = aigvVar.w(18);
                                }
                                aigvVar.B();
                                icVar.h = false;
                            } else {
                                Log.w("SupportMenuInflater", "Ignoring attribute 'actionProviderClass'. Action view already specified.");
                            }
                        }
                        icVar.A = null;
                        icVar.B = aigvVar.z(17);
                        icVar.C = aigvVar.z(22);
                        if (aigvVar.D(19)) {
                        }
                        if (aigvVar.D(18)) {
                        }
                        aigvVar.B();
                        icVar.h = false;
                    } else if (name3.equals("menu")) {
                        xmlPullParser2 = xmlPullParser;
                        b(xmlPullParser2, attributeSet, icVar.a());
                        z3 = false;
                    } else {
                        xmlPullParser2 = xmlPullParser;
                        str = name3;
                    }
                    xmlPullParser2 = xmlPullParser;
                    z3 = false;
                }
                z3 = true;
            }
            eventType = xmlPullParser2.next();
            z = z;
            z2 = z3;
        }
    }

    public final Object a(Object obj) {
        return ((obj instanceof Activity) || !(obj instanceof ContextWrapper)) ? obj : a(((ContextWrapper) obj).getBaseContext());
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i, Menu menu) {
        if (!(menu instanceof aqr)) {
            super.inflate(i, menu);
            return;
        }
        XmlResourceParser xmlResourceParser = null;
        boolean z = false;
        try {
            try {
                xmlResourceParser = this.e.getResources().getLayout(i);
                AttributeSet asAttributeSet = Xml.asAttributeSet(xmlResourceParser);
                if (menu instanceof is) {
                    is isVar = (is) menu;
                    if (!isVar.h) {
                        isVar.s();
                        z = true;
                    }
                }
                b(xmlResourceParser, asAttributeSet, menu);
            } catch (IOException e) {
                throw new InflateException("Error inflating menu XML", e);
            } catch (XmlPullParserException e2) {
                throw new InflateException("Error inflating menu XML", e2);
            }
        } finally {
            if (z) {
                ((is) menu).r();
            }
            if (xmlResourceParser != null) {
                xmlResourceParser.close();
            }
        }
    }
}
