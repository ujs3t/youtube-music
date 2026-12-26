package defpackage;

import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.elements.interfaces.DebuggerClient;
import com.google.protobuf.ExtensionRegistryLite;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nqy {
    public static final /* synthetic */ int a = 0;
    private static final ExtensionRegistryLite b;
    private static final ExtensionRegistryLite c;

    static {
        ExtensionRegistryLite extensionRegistryLite = new ExtensionRegistryLite();
        extensionRegistryLite.b(atys.b);
        b = extensionRegistryLite;
        ExtensionRegistryLite extensionRegistryLite2 = new ExtensionRegistryLite();
        extensionRegistryLite2.b(attj.b);
        extensionRegistryLite2.b(atuh.b);
        c = extensionRegistryLite2;
    }

    public static fgp a(fgp fgpVar, String str, int i) {
        if (i <= 1000 && fgpVar != null) {
            try {
                if (str.equals(fgpVar.l())) {
                    return fgpVar;
                }
                View b2 = fgpVar.b() != null ? fgpVar.b() : fgpVar.d() != null ? fgpVar.d() : null;
                if (b2 != null) {
                    fgp l = l(b2, str, i + 1);
                    if (l != null) {
                        return l;
                    }
                } else {
                    Iterator it = fgpVar.m().iterator();
                    while (it.hasNext()) {
                        fgp a2 = a((fgp) it.next(), str, i + 1);
                        if (a2 != null) {
                            return a2;
                        }
                    }
                }
            } catch (RuntimeException e) {
                e.getMessage();
            }
        }
        return null;
    }

    public static ajnc b() {
        long currentTimeMillis = System.currentTimeMillis();
        ajkr createBuilder = ajnc.a.createBuilder();
        createBuilder.copyOnWrite();
        ((ajnc) createBuilder.instance).b = currentTimeMillis / 1000;
        createBuilder.copyOnWrite();
        ((ajnc) createBuilder.instance).c = ((int) (currentTimeMillis % 1000)) * 1000000;
        return (ajnc) createBuilder.build();
    }

    public static atzm c(DebuggerClient debuggerClient, nuc nucVar) {
        String str;
        ajkr createBuilder = atzm.a.createBuilder();
        String l = Long.toString(debuggerClient.createEventId());
        createBuilder.copyOnWrite();
        atzm atzmVar = (atzm) createBuilder.instance;
        l.getClass();
        atzmVar.b |= 2;
        atzmVar.d = l;
        String str2 = nucVar.v;
        if (str2 == null || (str = nucVar.w) == null) {
            return (atzm) createBuilder.build();
        }
        ajkr createBuilder2 = atyt.a.createBuilder();
        createBuilder2.copyOnWrite();
        atyt atytVar = (atyt) createBuilder2.instance;
        atytVar.b |= 2;
        atytVar.d = str2;
        createBuilder2.copyOnWrite();
        atyt atytVar2 = (atyt) createBuilder2.instance;
        atytVar2.b |= 1;
        atytVar2.c = str;
        createBuilder.copyOnWrite();
        atzm atzmVar2 = (atzm) createBuilder.instance;
        atyt atytVar3 = (atyt) createBuilder2.build();
        atytVar3.getClass();
        atzmVar2.c = atytVar3;
        atzmVar2.b |= 1;
        return (atzm) createBuilder.build();
    }

    public static String d(atvi atviVar) {
        ajkx ajkxVar = atys.b;
        if (atviVar.c(ajkxVar)) {
            atys atysVar = (atys) atviVar.b(ajkxVar);
            if ((atysVar.c & 2) != 0) {
                return atysVar.d;
            }
        }
        return null;
    }

    public static String e(View view) {
        Object tag = view.getTag(R.id.elements_tree_debug_id);
        if (tag instanceof String) {
            return (String) tag;
        }
        return null;
    }

    public static void f(fgp fgpVar, asb asbVar, int[] iArr) {
        if (fgpVar != null) {
            asbVar.accept(Pair.create(iArr, fgpVar));
            Iterator it = fgpVar.m().iterator();
            while (it.hasNext()) {
                f((fgp) it.next(), asbVar, iArr);
            }
        }
    }

    public static void g(View view, asb asbVar) {
        if (view != null) {
            if (view instanceof fir) {
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                f(fgp.g((fir) view), asbVar, iArr);
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i = 0; i < viewGroup.getChildCount(); i++) {
                    g(viewGroup.getChildAt(i), asbVar);
                }
            }
        }
    }

    public static atyv h(ndk ndkVar, nyd nydVar, byte[] bArr, String str, nzq nzqVar) {
        try {
            ByteBuffer d = nzqVar.d(ndkVar);
            if (d != null) {
                attx attxVar = (attx) ajkz.parseFrom(attx.a, d, ExtensionRegistryLite.getGeneratedRegistry());
                ajkr createBuilder = atyv.a.createBuilder();
                createBuilder.copyOnWrite();
                atyv atyvVar = (atyv) createBuilder.instance;
                attxVar.getClass();
                atyvVar.e = attxVar;
                atyvVar.b |= 4;
                if (nydVar != null) {
                    atvc atvcVar = (atvc) ajkz.parseFrom(atvc.a, nydVar.c(), ExtensionRegistryLite.getGeneratedRegistry());
                    createBuilder.copyOnWrite();
                    atyv atyvVar2 = (atyv) createBuilder.instance;
                    atvcVar.getClass();
                    atyvVar2.d = atvcVar;
                    atyvVar2.b |= 2;
                }
                if (bArr != null) {
                    atvu atvuVar = (atvu) ajkz.parseFrom(atvu.a, bArr, c);
                    createBuilder.copyOnWrite();
                    atyv atyvVar3 = (atyv) createBuilder.instance;
                    atvuVar.getClass();
                    atyvVar3.f = atvuVar;
                    atyvVar3.b |= 8;
                }
                if (str != null) {
                    createBuilder.copyOnWrite();
                    atyv atyvVar4 = (atyv) createBuilder.instance;
                    atyvVar4.b |= 1;
                    atyvVar4.c = str;
                }
                return (atyv) createBuilder.build();
            }
        } catch (IOException unused) {
        }
        return null;
    }

    public static View i(View view, String str) {
        if (view instanceof fir) {
            fir firVar = (fir) view;
            if (str.equals(e(view))) {
                return firVar;
            }
        } else if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                View i2 = i(viewGroup.getChildAt(i), str);
                if (i2 != null) {
                    return i2;
                }
            }
        }
        return null;
    }

    public static String j(mlr mlrVar) {
        try {
            return d((atvi) ajkz.parseFrom(atvi.a, mlrVar.c(), b));
        } catch (ajlx unused) {
            return null;
        }
    }

    public static void k(atys atysVar, ajkt ajktVar) {
        atvi atviVar = ((attx) ajktVar.instance).d;
        if (atviVar == null) {
            atviVar = atvi.a;
        }
        ajkt ajktVar2 = (ajkt) atviVar.toBuilder();
        ajktVar2.e(atys.b, atysVar);
        ajktVar.copyOnWrite();
        attx attxVar = (attx) ajktVar.instance;
        atvi atviVar2 = (atvi) ajktVar2.build();
        atviVar2.getClass();
        attxVar.d = atviVar2;
        attxVar.b |= 2;
        for (int i = 0; i < ((attx) ajktVar.instance).e.size(); i++) {
            ajkr createBuilder = atys.a.createBuilder();
            String str = atysVar.d + ':' + i;
            createBuilder.copyOnWrite();
            atys atysVar2 = (atys) createBuilder.instance;
            atysVar2.c |= 2;
            atysVar2.d = str;
            atys atysVar3 = (atys) createBuilder.build();
            ajkt ajktVar3 = (ajkt) ajktVar.u(i).toBuilder();
            k(atysVar3, ajktVar3);
            ajktVar.copyOnWrite();
            attx attxVar2 = (attx) ajktVar.instance;
            attx attxVar3 = (attx) ajktVar3.build();
            attxVar3.getClass();
            attxVar2.d();
            attxVar2.e.set(i, attxVar3);
        }
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0036 -> B:22:0x0039). Please report as a decompilation issue!!! */
    private static fgp l(View view, String str, int i) {
        fgp fgpVar;
        int i2;
        if (i <= 1000 && view != null) {
            try {
                if (view instanceof fir) {
                    fgpVar = a(fgp.g((fir) view), str, i + 1);
                } else if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    while (i2 < viewGroup.getChildCount()) {
                        fgpVar = l(viewGroup.getChildAt(i2), str, i + 1);
                        i2 = fgpVar == null ? i2 + 1 : 0;
                    }
                }
            } catch (RuntimeException e) {
                e.getMessage();
            }
            return fgpVar;
        }
        fgpVar = null;
        return fgpVar;
    }
}
