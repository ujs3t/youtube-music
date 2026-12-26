package defpackage;

import android.content.ActivityNotFoundException;
import android.content.ClipData;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.media.AudioManager;
import android.media.Spatializer;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.view.KeyEvent;
import android.view.inputmethod.InputConnection;
import android.view.textclassifier.TextLinks;
import j$.time.Duration;
import j$.util.DesugarCollections;
import java.io.Serializable;
import java.net.URISyntaxException;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eoe {
    public final boolean a;
    public final Object b;
    public final Object c;
    public final Object d;

    public eoe(wir wirVar, mif mifVar, wiy wiyVar) {
        this.c = mifVar;
        boolean k = wiyVar.k(45917191L, false);
        this.a = k;
        long n = n(mifVar);
        aqoz aqozVar = wirVar.d().k;
        alwa alwaVar = (aqozVar == null ? aqoz.a : aqozVar).A;
        ajlq ajlqVar = (alwaVar == null ? alwa.a : alwaVar).b;
        if (k) {
            ahmz ahmzVar = new ahmz(4);
            Iterator it = ajlqVar.iterator();
            while (it.hasNext()) {
                ahmzVar.g(new advg((alvt) it.next(), n));
            }
            this.b = ahmzVar.f();
            this.d = ahsj.a;
            return;
        }
        ahmz ahmzVar2 = new ahmz(4);
        Iterator it2 = ajlqVar.iterator();
        while (it2.hasNext()) {
            ahmzVar2.g(new afsb((alvt) it2.next(), n));
        }
        this.b = ahsj.a;
        this.d = ahmzVar2.f();
    }

    public static boolean e(Editable editable, KeyEvent keyEvent, boolean z) {
        bda[] bdaVarArr;
        if (!KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            return false;
        }
        int selectionStart = Selection.getSelectionStart(editable);
        int selectionEnd = Selection.getSelectionEnd(editable);
        if (o(selectionStart, selectionEnd) || (bdaVarArr = (bda[]) editable.getSpans(selectionStart, selectionEnd, bda.class)) == null || (bdaVarArr.length) <= 0) {
            return false;
        }
        for (bda bdaVar : bdaVarArr) {
            int spanStart = editable.getSpanStart(bdaVar);
            int spanEnd = editable.getSpanEnd(bdaVar);
            if (z) {
                if (spanStart == selectionStart) {
                    editable.delete(spanStart, spanEnd);
                    return true;
                }
                if (selectionStart <= spanStart && selectionStart < spanEnd) {
                    editable.delete(spanStart, spanEnd);
                    return true;
                }
            } else {
                if (spanEnd == selectionStart) {
                    editable.delete(spanStart, spanEnd);
                    return true;
                }
                if (selectionStart <= spanStart) {
                }
            }
        }
        return false;
    }

    public static boolean f(InputConnection inputConnection, Editable editable, int i, int i2, boolean z) {
        int max;
        int min;
        if (editable == null || i < 0 || i2 < 0) {
            return false;
        }
        int selectionStart = Selection.getSelectionStart(editable);
        int selectionEnd = Selection.getSelectionEnd(editable);
        if (o(selectionStart, selectionEnd)) {
            return false;
        }
        if (z) {
            max = hox.h(editable, selectionStart, Math.max(i, 0));
            min = hox.i(editable, selectionEnd, Math.max(i2, 0));
            if (max == -1 || min == -1) {
                return false;
            }
        } else {
            max = Math.max(selectionStart - i, 0);
            min = Math.min(selectionEnd + i2, editable.length());
        }
        bda[] bdaVarArr = (bda[]) editable.getSpans(max, min, bda.class);
        if (bdaVarArr == null || (bdaVarArr.length) <= 0) {
            return false;
        }
        for (bda bdaVar : bdaVarArr) {
            int spanStart = editable.getSpanStart(bdaVar);
            int spanEnd = editable.getSpanEnd(bdaVar);
            max = Math.min(spanStart, max);
            min = Math.max(spanEnd, min);
        }
        int max2 = Math.max(max, 0);
        int min2 = Math.min(min, editable.length());
        inputConnection.beginBatchEdit();
        editable.delete(max2, min2);
        inputConnection.endBatchEdit();
        return true;
    }

    public static final void h(Spannable spannable, bcx bcxVar, int i, int i2) {
        spannable.setSpan(new bda(bcxVar), i, i2, 33);
    }

    public static final Intent k(Uri uri) {
        if (!axuh.I(uri.getScheme(), "intent")) {
            return null;
        }
        try {
            return Intent.parseUri(uri.toString(), 1);
        } catch (URISyntaxException unused) {
            return null;
        }
    }

    public static final boolean l(Context context, Uri uri) {
        if (Build.VERSION.SDK_INT < 30) {
            return false;
        }
        try {
            Intent intent = new Intent("android.intent.action.VIEW", uri);
            intent.addCategory("android.intent.category.BROWSABLE");
            intent.setFlags(268436992);
            context.getApplicationContext().startActivity(intent);
            return true;
        } catch (ActivityNotFoundException | SecurityException unused) {
            return false;
        }
    }

    public static final String m(Uri uri, Intent intent, String str) {
        Uri uri2;
        String queryParameter;
        String queryParameter2;
        if (intent == null) {
            intent = k(uri);
        }
        if (intent != null) {
            Uri data = intent.getData();
            if (data != null && data.isHierarchical() && (queryParameter2 = data.getQueryParameter(str)) != null && queryParameter2.length() != 0) {
                return queryParameter2;
            }
            String stringExtra = intent.getStringExtra("browser_fallback_url");
            if (stringExtra != null) {
                uri2 = Uri.parse(stringExtra);
                uri2.getClass();
            } else {
                uri2 = null;
            }
            if (uri2 != null && uri2.isHierarchical() && (queryParameter = uri2.getQueryParameter(str)) != null && queryParameter.length() != 0) {
                return queryParameter;
            }
        }
        if (uri.isHierarchical()) {
            return uri.getQueryParameter(str);
        }
        return null;
    }

    public static long n(mif mifVar) {
        return Duration.ofMillis(mifVar.b()).toSeconds();
    }

    private static boolean o(int i, int i2) {
        return i == -1 || i2 == -1 || i != i2;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.media.Spatializer$OnSpatializerStateChangedListener, java.lang.Object] */
    public final void a() {
        ?? r1;
        Object obj;
        Object obj2 = this.c;
        if (obj2 == null || (r1 = this.d) == 0 || (obj = this.b) == null) {
            return;
        }
        awl$$ExternalSyntheticApiModelOutline7.m(obj2).removeOnSpatializerStateChangedListener(r1);
        ((Handler) obj).removeCallbacksAndMessages(null);
    }

    public final boolean b() {
        boolean isAvailable;
        Object obj = this.c;
        if (obj != null) {
            isAvailable = awl$$ExternalSyntheticApiModelOutline7.m(obj).isAvailable();
            if (isAvailable) {
                return true;
            }
        }
        return false;
    }

    public final boolean c() {
        boolean isEnabled;
        Object obj = this.c;
        if (obj != null) {
            isEnabled = awl$$ExternalSyntheticApiModelOutline7.m(obj).isEnabled();
            if (isEnabled) {
                return true;
            }
        }
        return false;
    }

    public final boolean d() {
        return this.c != null && this.a && b() && c();
    }

    public final boolean g(CharSequence charSequence, int i, int i2, bcx bcxVar) {
        if (bcxVar.b == 0) {
            Object obj = this.b;
            djv e = bcxVar.e();
            int a = e.a(8);
            if (a != 0) {
                ((ByteBuffer) e.c).getShort(a + e.a);
            }
            ThreadLocal threadLocal = bcy.a;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            bcxVar.b = true != ((bcy) obj).b.hasGlyph(sb.toString()) ? 1 : 2;
        }
        return bcxVar.b == 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x01b6, code lost:
    
        if (r9 != null) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i(Context context, Uri uri) {
        String identifier;
        Uri uri2;
        TextLinks textLinks;
        String scheme = uri.getScheme();
        if (scheme != null) {
            final String str = "android.intent.action.VIEW";
            final String str2 = "android.intent.category.BROWSABLE";
            try {
                if (axuh.I(scheme, "intent")) {
                    final int i = 1;
                    Intent parseUri = Intent.parseUri(uri.toString(), 1);
                    final int i2 = 0;
                    final asi asiVar = new asi() { // from class: apq
                        @Override // defpackage.asi
                        public final boolean a(Object obj) {
                            switch (i2) {
                                case 0:
                                    break;
                                case 1:
                                    return true;
                                case 2:
                                    break;
                                case 3:
                                    break;
                                case 4:
                                    break;
                                case 5:
                                    break;
                                case 6:
                                    break;
                                case 7:
                                    break;
                                case 8:
                                    return true;
                                default:
                                    return true;
                            }
                            return false;
                        }
                    };
                    final int i3 = 2;
                    final asi asiVar2 = new asi() { // from class: apq
                        @Override // defpackage.asi
                        public final boolean a(Object obj) {
                            switch (i3) {
                                case 0:
                                    break;
                                case 1:
                                    return true;
                                case 2:
                                    break;
                                case 3:
                                    break;
                                case 4:
                                    break;
                                case 5:
                                    break;
                                case 6:
                                    break;
                                case 7:
                                    break;
                                case 8:
                                    return true;
                                default:
                                    return true;
                            }
                            return false;
                        }
                    };
                    final int i4 = 3;
                    final asi asiVar3 = new asi() { // from class: apq
                        @Override // defpackage.asi
                        public final boolean a(Object obj) {
                            switch (i4) {
                                case 0:
                                    break;
                                case 1:
                                    return true;
                                case 2:
                                    break;
                                case 3:
                                    break;
                                case 4:
                                    break;
                                case 5:
                                    break;
                                case 6:
                                    break;
                                case 7:
                                    break;
                                case 8:
                                    return true;
                                default:
                                    return true;
                            }
                            return false;
                        }
                    };
                    final int i5 = 4;
                    final asi asiVar4 = new asi() { // from class: apq
                        @Override // defpackage.asi
                        public final boolean a(Object obj) {
                            switch (i5) {
                                case 0:
                                    break;
                                case 1:
                                    return true;
                                case 2:
                                    break;
                                case 3:
                                    break;
                                case 4:
                                    break;
                                case 5:
                                    break;
                                case 6:
                                    break;
                                case 7:
                                    break;
                                case 8:
                                    return true;
                                default:
                                    return true;
                            }
                            return false;
                        }
                    };
                    final int i6 = 5;
                    asi asiVar5 = new asi() { // from class: apq
                        @Override // defpackage.asi
                        public final boolean a(Object obj) {
                            switch (i6) {
                                case 0:
                                    break;
                                case 1:
                                    return true;
                                case 2:
                                    break;
                                case 3:
                                    break;
                                case 4:
                                    break;
                                case 5:
                                    break;
                                case 6:
                                    break;
                                case 7:
                                    break;
                                case 8:
                                    return true;
                                default:
                                    return true;
                            }
                            return false;
                        }
                    };
                    HashMap hashMap = new HashMap();
                    final int i7 = 6;
                    asi asiVar6 = new asi() { // from class: apq
                        @Override // defpackage.asi
                        public final boolean a(Object obj) {
                            switch (i7) {
                                case 0:
                                    break;
                                case 1:
                                    return true;
                                case 2:
                                    break;
                                case 3:
                                    break;
                                case 4:
                                    break;
                                case 5:
                                    break;
                                case 6:
                                    break;
                                case 7:
                                    break;
                                case 8:
                                    return true;
                                default:
                                    return true;
                            }
                            return false;
                        }
                    };
                    final int i8 = 7;
                    asi asiVar7 = new asi() { // from class: apq
                        @Override // defpackage.asi
                        public final boolean a(Object obj) {
                            switch (i8) {
                                case 0:
                                    break;
                                case 1:
                                    return true;
                                case 2:
                                    break;
                                case 3:
                                    break;
                                case 4:
                                    break;
                                case 5:
                                    break;
                                case 6:
                                    break;
                                case 7:
                                    break;
                                case 8:
                                    return true;
                                default:
                                    return true;
                            }
                            return false;
                        }
                    };
                    asi asiVar8 = new asi() { // from class: apq
                        @Override // defpackage.asi
                        public final boolean a(Object obj) {
                            switch (i) {
                                case 0:
                                    break;
                                case 1:
                                    return true;
                                case 2:
                                    break;
                                case 3:
                                    break;
                                case 4:
                                    break;
                                case 5:
                                    break;
                                case 6:
                                    break;
                                case 7:
                                    break;
                                case 8:
                                    return true;
                                default:
                                    return true;
                            }
                            return false;
                        }
                    };
                    final asi asiVar9 = new asi() { // from class: app
                        @Override // defpackage.asi
                        public final boolean a(Object obj) {
                            return str.equals((String) obj);
                        }
                    };
                    asi asiVar10 = new asi() { // from class: ash
                        @Override // defpackage.asi
                        public final boolean a(Object obj) {
                            return asi.this.a(obj) || asiVar9.a(obj);
                        }
                    };
                    final asi asiVar11 = new asi() { // from class: app
                        @Override // defpackage.asi
                        public final boolean a(Object obj) {
                            return str2.equals((String) obj);
                        }
                    };
                    asi asiVar12 = new asi() { // from class: ash
                        @Override // defpackage.asi
                        public final boolean a(Object obj) {
                            return asi.this.a(obj) || asiVar11.a(obj);
                        }
                    };
                    final int i9 = 8;
                    final asi asiVar13 = new asi() { // from class: apq
                        @Override // defpackage.asi
                        public final boolean a(Object obj) {
                            switch (i9) {
                                case 0:
                                    break;
                                case 1:
                                    return true;
                                case 2:
                                    break;
                                case 3:
                                    break;
                                case 4:
                                    break;
                                case 5:
                                    break;
                                case 6:
                                    break;
                                case 7:
                                    break;
                                case 8:
                                    return true;
                                default:
                                    return true;
                            }
                            return false;
                        }
                    };
                    asi asiVar14 = new asi() { // from class: ash
                        @Override // defpackage.asi
                        public final boolean a(Object obj) {
                            return asi.this.a(obj) || asiVar13.a(obj);
                        }
                    };
                    final int i10 = 9;
                    final asi asiVar15 = new asi() { // from class: apq
                        @Override // defpackage.asi
                        public final boolean a(Object obj) {
                            switch (i10) {
                                case 0:
                                    break;
                                case 1:
                                    return true;
                                case 2:
                                    break;
                                case 3:
                                    break;
                                case 4:
                                    break;
                                case 5:
                                    break;
                                case 6:
                                    break;
                                case 7:
                                    break;
                                case 8:
                                    return true;
                                default:
                                    return true;
                            }
                            return false;
                        }
                    };
                    asi asiVar16 = new asi() { // from class: ash
                        @Override // defpackage.asi
                        public final boolean a(Object obj) {
                            return asi.this.a(obj) || asiVar15.a(obj);
                        }
                    };
                    Intent intent = new Intent();
                    ComponentName component = parseUri.getComponent();
                    if (component != null) {
                        asiVar8.a(component);
                    }
                    intent.setComponent(component);
                    String str3 = parseUri.getPackage();
                    if (str3 != null) {
                        asiVar5.a(str3);
                    } else {
                        intent.setPackage(null);
                    }
                    if (parseUri.getFlags() == 0) {
                        intent.setFlags(parseUri.getFlags());
                    } else {
                        parseUri.getFlags();
                        intent.setFlags(0);
                        parseUri.getFlags();
                    }
                    String action = parseUri.getAction();
                    if (action == null || asiVar10.a(action)) {
                        intent.setAction(action);
                    }
                    Uri data = parseUri.getData();
                    if (data == null || asiVar14.a(data)) {
                        intent.setData(data);
                    } else {
                        Objects.toString(data);
                        data.toString();
                    }
                    String type = parseUri.getType();
                    if (type == null || asiVar16.a(type)) {
                        intent.setDataAndType(intent.getData(), type);
                    }
                    Set<String> categories = parseUri.getCategories();
                    if (categories != null) {
                        for (String str4 : categories) {
                            if (asiVar12.a(str4)) {
                                intent.addCategory(str4);
                            }
                        }
                    }
                    Bundle extras = parseUri.getExtras();
                    if (extras != null) {
                        for (String str5 : extras.keySet()) {
                            if (!str5.equals("android.intent.extra.STREAM") && !str5.equals("output")) {
                                Object obj = extras.get(str5);
                                asi asiVar17 = (asi) hashMap.get(str5);
                                if (asiVar17 == null || !asiVar17.a(obj)) {
                                    Objects.toString(obj);
                                } else if (obj == null) {
                                    intent.getExtras().putString(str5, null);
                                } else if (obj instanceof Parcelable) {
                                    intent.putExtra(str5, (Parcelable) obj);
                                } else if (obj instanceof Parcelable[]) {
                                    intent.putExtra(str5, (Parcelable[]) obj);
                                } else {
                                    if (!(obj instanceof Serializable)) {
                                        Class<?> cls = obj.getClass();
                                        Objects.toString(cls);
                                        throw new IllegalArgumentException("Unsupported type ".concat(String.valueOf(cls)));
                                    }
                                    intent.putExtra(str5, (Serializable) obj);
                                }
                            }
                        }
                    }
                    ClipData clipData = parseUri.getClipData();
                    if (clipData != null) {
                        asiVar7.a(clipData);
                        ClipData clipData2 = null;
                        while (i2 < clipData.getItemCount()) {
                            ClipData.Item itemAt = clipData.getItemAt(i2);
                            if (Build.VERSION.SDK_INT >= 31) {
                                if (itemAt.getHtmlText() == null && itemAt.getIntent() == null) {
                                    textLinks = itemAt.getTextLinks();
                                }
                                Objects.toString(itemAt);
                            } else if (itemAt.getHtmlText() != null || itemAt.getIntent() != null) {
                                Objects.toString(itemAt);
                            }
                            if (itemAt.getText() != null) {
                                Objects.toString(itemAt.getText());
                            }
                            if (itemAt.getUri() != null) {
                                asiVar6.a(itemAt.getUri());
                                Objects.toString(itemAt.getUri());
                                uri2 = null;
                            } else {
                                uri2 = itemAt.getUri();
                            }
                            if (uri2 != null) {
                                if (clipData2 == null) {
                                    clipData2 = new ClipData(clipData.getDescription(), new ClipData.Item(null, null, uri2));
                                } else {
                                    clipData2.addItem(new ClipData.Item(null, null, uri2));
                                }
                            }
                            i2++;
                        }
                        if (clipData2 != null) {
                            intent.setClipData(clipData2);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        identifier = parseUri.getIdentifier();
                        if (identifier != null) {
                            parseUri.getIdentifier();
                        }
                    }
                    if (parseUri.getSelector() != null) {
                        Objects.toString(parseUri.getSelector());
                    }
                    if (parseUri.getSourceBounds() != null) {
                        Objects.toString(parseUri.getSourceBounds());
                    }
                    intent.addCategory("android.intent.category.BROWSABLE");
                    intent.setComponent(null);
                    intent.setSelector(null);
                    intent.setPackage(null);
                    intent.setFlags(268435456);
                    context.getApplicationContext().startActivity(intent);
                    j(angk.POST_CLICK_EVENT_TYPE_DEEP_LINK_SUCCESS);
                } else {
                    Intent intent2 = new Intent("android.intent.action.VIEW", uri);
                    intent2.addCategory("android.intent.category.BROWSABLE");
                    intent2.setFlags(268435456);
                    context.getApplicationContext().startActivity(intent2);
                    j(angk.POST_CLICK_EVENT_TYPE_DEEP_LINK_SUCCESS);
                }
            } catch (ActivityNotFoundException | SecurityException | URISyntaxException unused) {
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, xsv] */
    public final void j(angk angkVar) {
        aerr.r(this.d, (asql) this.b, angkVar, null);
    }

    public eoe(Object obj, Object obj2, boolean z, Object obj3) {
        this.c = obj;
        this.b = obj2;
        this.a = z;
        this.d = obj3;
    }

    public eoe(Context context, Runnable runnable, Boolean bool) {
        Spatializer spatializer;
        int immersiveAudioLevel;
        AudioManager c = context == null ? null : avy.c(context);
        if (c != null && (bool == null || !bool.booleanValue())) {
            spatializer = c.getSpatializer();
            this.c = spatializer;
            immersiveAudioLevel = awl$$ExternalSyntheticApiModelOutline7.m((Object) spatializer).getImmersiveAudioLevel();
            this.a = immersiveAudioLevel != 0;
            Looper myLooper = Looper.myLooper();
            myLooper.getClass();
            Handler handler = new Handler(myLooper);
            this.b = handler;
            zzj zzjVar = new zzj(runnable, 1);
            this.d = zzjVar;
            awl$$ExternalSyntheticApiModelOutline7.m((Object) spatializer).addOnSpatializerStateChangedListener(new bui(handler, 5), zzjVar);
            return;
        }
        this.c = null;
        this.a = false;
        this.b = null;
        this.d = null;
    }

    public eoe(byte[] bArr, Map map, List list, boolean z) {
        this.b = bArr;
        this.c = map;
        this.d = list == null ? null : DesugarCollections.unmodifiableList(list);
        this.a = z;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public eoe(byte[] bArr, boolean z, List list) {
        this(bArr, r0, list, z);
        Map treeMap;
        if (list == null) {
            treeMap = null;
        } else if (list.isEmpty()) {
            treeMap = Collections.EMPTY_MAP;
        } else {
            treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                eob eobVar = (eob) it.next();
                treeMap.put(eobVar.a, eobVar.b);
            }
        }
    }

    public eoe(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, boolean z) {
        this.d = charSequence;
        this.c = charSequence2;
        this.b = charSequence3;
        this.a = z;
    }

    public eoe(asql asqlVar, xsv xsvVar, wid widVar) {
        akdj akdjVar;
        this.b = asqlVar;
        this.d = xsvVar;
        this.c = widVar;
        if (asqlVar.f == 48) {
            akdjVar = (akdj) asqlVar.g;
        } else {
            akdjVar = akdj.a;
        }
        this.a = akdjVar.c;
    }
}
