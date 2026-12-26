package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.view.animation.Animation;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarCollections;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class emi {
    public final Object a;
    public final Object b;

    public emi(List list, List list2) {
        int size = list.size();
        this.a = new int[size];
        this.b = new float[size];
        for (int i = 0; i < size; i++) {
            ((int[]) this.a)[i] = ((Integer) list.get(i)).intValue();
            ((float[]) this.b)[i] = ((Float) list2.get(i)).floatValue();
        }
    }

    public static final KeyListener g(KeyListener keyListener) {
        return keyListener instanceof bdi ? keyListener : new bdi(keyListener);
    }

    public static /* synthetic */ List m(Object[] objArr) {
        ArrayList arrayList = new ArrayList(1);
        Object obj = objArr[0];
        obj.getClass();
        arrayList.add(obj);
        return DesugarCollections.unmodifiableList(arrayList);
    }

    public static final boolean o(String str, String str2) {
        return apo.b(str).startsWith(apo.b(str2) + '/');
    }

    public static void r(Map map, String str, String str2) {
        Set set = (Set) map.get(str);
        if (set == null) {
            set = new agd(0);
            map.put(str, set);
        }
        set.add(str2);
    }

    public static final boolean t(KeyListener keyListener) {
        return !(keyListener instanceof NumberKeyListener);
    }

    public static final KeyListener u(KeyListener keyListener) {
        if (t(keyListener) && !(keyListener instanceof bdu)) {
            if (keyListener == null) {
                return null;
            }
            if (!(keyListener instanceof NumberKeyListener)) {
                return new bdu(keyListener);
            }
        }
        return keyListener;
    }

    private static void y(DataOutputStream dataOutputStream, String str) {
        dataOutputStream.writeBytes(str);
        dataOutputStream.writeByte(0);
    }

    public final byte[] a(cqg cqgVar) {
        Object obj = this.b;
        ((ByteArrayOutputStream) obj).reset();
        try {
            Object obj2 = this.a;
            y((DataOutputStream) obj2, cqgVar.a);
            String str = cqgVar.b;
            if (str == null) {
                str = "";
            }
            y((DataOutputStream) obj2, str);
            ((DataOutputStream) obj2).writeLong(cqgVar.c);
            ((DataOutputStream) obj2).writeLong(cqgVar.d);
            ((DataOutputStream) obj2).write(cqgVar.e);
            ((DataOutputStream) obj2).flush();
            return ((ByteArrayOutputStream) obj).toByteArray();
        } catch (IOException e) {
            throw new RuntimeException(e);
        }
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [cnq, java.lang.Object] */
    public final cnv b(Object... objArr) {
        Constructor a;
        Object obj = this.b;
        synchronized (obj) {
            if (!((AtomicBoolean) obj).get()) {
                try {
                    a = this.a.a();
                } catch (ClassNotFoundException unused) {
                    ((AtomicBoolean) this.b).set(true);
                } catch (Exception e) {
                    throw new RuntimeException("Error instantiating extension", e);
                }
            }
            a = null;
        }
        if (a == null) {
            return null;
        }
        try {
            return (cnv) a.newInstance(objArr);
        } catch (Exception e2) {
            throw new IllegalStateException("Unexpected error creating extractor", e2);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    public final void c(String str, Object obj) {
        obj.getClass();
        this.a.put(str, obj);
        this.b.remove(str);
    }

    public final void d(long j) {
        c("exo_len", Long.valueOf(j));
    }

    public final void e() {
        TextView textView = (TextView) this.b;
        TransformationMethod transformationMethod = textView.getTransformationMethod();
        if (transformationMethod == null || (transformationMethod instanceof PasswordTransformationMethod)) {
            return;
        }
        if (!(transformationMethod instanceof bdl)) {
            transformationMethod = new bdl(transformationMethod);
        }
        textView.setTransformationMethod(transformationMethod);
    }

    public final InputConnection f(InputConnection inputConnection, EditorInfo editorInfo) {
        if (inputConnection == null) {
            return null;
        }
        return inputConnection instanceof bdg ? inputConnection : new bdg((TextView) this.b, inputConnection, editorInfo);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.SharedPreferences, java.lang.Object] */
    public final int h(String str, int i) {
        k(str);
        return this.a.getInt(str, i);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.SharedPreferences, java.lang.Object] */
    public final long i(String str, long j) {
        k(str);
        return this.a.getLong(str, j);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.SharedPreferences, java.lang.Object] */
    public final boolean j(String str) {
        k(str);
        return this.a.contains(str);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final void k(String str) {
        ?? r0 = this.b;
        if (r0 != 0 && !r0.contains(str)) {
            throw new IllegalStateException("Can't access key outside migration: ".concat(str));
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [android.content.SharedPreferences, java.lang.Object] */
    public final String l(String str) {
        k(str);
        return this.a.getString(str, "");
    }

    public final File n(Uri uri) {
        String encodedPath = uri.getEncodedPath();
        int indexOf = encodedPath.indexOf(47, 1);
        if (indexOf == -1) {
            Objects.toString(uri);
            throw new IllegalArgumentException("Unable to find path from root: ".concat(String.valueOf(uri)));
        }
        String decode = Uri.decode(encodedPath.substring(1, indexOf));
        String decode2 = Uri.decode(encodedPath.substring(indexOf + 1));
        File file = (File) ((HashMap) this.a).get(decode);
        if (file == null) {
            Objects.toString(uri);
            throw new IllegalArgumentException("Unable to find configured root for ".concat(String.valueOf(uri)));
        }
        File file2 = new File(file, decode2);
        try {
            File canonicalFile = file2.getCanonicalFile();
            if (o(canonicalFile.getPath(), file.getPath())) {
                return canonicalFile;
            }
            throw new SecurityException("Resolved path jumped beyond configured root");
        } catch (IOException unused) {
            file2.toString();
            throw new IllegalArgumentException("Failed to resolve canonical path for ".concat(file2.toString()));
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final Set p(String str) {
        return (Set) this.b.get(str);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void q(String str, String str2) {
        r(this.b, str, str2);
    }

    public final void s(AttributeSet attributeSet, int i) {
        TypedArray obtainStyledAttributes = ((EditText) this.b).getContext().obtainStyledAttributes(attributeSet, hf.i, i, 0);
        try {
            boolean z = obtainStyledAttributes.hasValue(14) ? obtainStyledAttributes.getBoolean(14, true) : true;
            obtainStyledAttributes.recycle();
            bdx bdxVar = (bdx) ((emi) this.a).b;
            if (bdxVar.a != z) {
                bdxVar.a = z;
                if (z) {
                    synchronized (bdo.a) {
                        bdo bdoVar = bdo.b;
                        aug.h(false, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
                    }
                    throw null;
                }
            }
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final InputConnection v(InputConnection inputConnection) {
        if (inputConnection == null) {
            return null;
        }
        return !(inputConnection instanceof bdt) ? new bdt((TextView) ((emi) this.a).a, inputConnection) : inputConnection;
    }

    public final void w(int i, Bundle bundle, Messenger messenger) {
        Message obtain = Message.obtain();
        obtain.what = i;
        obtain.arg1 = 1;
        obtain.setData(bundle);
        obtain.replyTo = messenger;
        ((Messenger) this.a).send(obtain);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void x(abek abekVar) {
        int i = abekVar.a;
        if (i != 0) {
            this.b.execute(new arg(this.a, i, 0, (char[]) null));
        } else {
            Object obj = abekVar.b;
            this.b.execute(new bg((zl) this.a, (Typeface) obj, 17));
        }
    }

    public emi(int i, int i2, int i3) {
        this.a = new int[]{i, i2, i3};
        this.b = new float[]{0.0f, 0.5f, 1.0f};
    }

    public emi(aal aalVar) {
        this.b = aalVar.b;
        this.a = aalVar.a;
    }

    public emi(Animation animation) {
        this.a = animation;
        this.b = null;
    }

    public emi(TextView textView) {
        this.b = textView;
        this.a = new bdh(textView);
    }

    public emi(bpy bpyVar) {
        this.a = new fru((byte[]) null, (byte[]) null);
        this.b = bpyVar;
    }

    public emi(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public emi(Object obj, Object obj2, byte[] bArr) {
        this.b = obj;
        this.a = obj2;
    }

    public emi(zb zbVar) {
        this.a = zbVar.a;
        this.b = zbVar.b;
    }

    public emi(byte[] bArr) {
        this.b = bArr;
        this.a = null;
    }

    public emi(Animator animator) {
        this.a = null;
        AnimatorSet animatorSet = new AnimatorSet();
        this.b = animatorSet;
        animatorSet.play(animator);
    }

    public emi(IBinder iBinder, Bundle bundle) {
        this.a = new Messenger(iBinder);
        this.b = bundle;
    }

    public emi(EditText editText) {
        this.a = editText;
        bdx bdxVar = new bdx(editText);
        this.b = bdxVar;
        editText.addTextChangedListener(bdxVar);
        editText.setEditableFactory(bds.a());
    }

    public emi(blh blhVar, int[] iArr) {
        if (iArr.length == 0) {
            bnr.d("ETSDefinition", "Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.a = blhVar;
        this.b = iArr;
    }

    public emi(String str, char[] cArr) {
        this.a = new HashMap();
        this.b = str;
    }

    public emi(int i, int i2) {
        this.a = new int[]{i, i2};
        this.b = new float[]{0.0f, 1.0f};
    }

    public emi(char[] cArr, byte[] bArr) {
        this.b = new agb();
        this.a = new agb();
    }

    public emi(EditText editText, byte[] bArr, byte[] bArr2) {
        this.b = editText;
        this.a = new emi(editText);
    }

    public emi(cnq cnqVar) {
        this.a = cnqVar;
        this.b = new AtomicBoolean(false);
    }

    public emi(List list, int[] iArr, char[] cArr) {
        this.a = ahne.n(list);
        this.b = iArr;
    }

    public emi() {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(SemanticState.LiveRegion);
        this.b = byteArrayOutputStream;
        this.a = new DataOutputStream(byteArrayOutputStream);
    }

    public emi(List list, int[] iArr, byte[] bArr) {
        this.b = ahne.n(list);
        this.a = iArr;
    }

    public emi(List list, int[] iArr) {
        this.b = ahne.n(list);
        this.a = iArr;
    }

    public emi(SharedPreferences sharedPreferences, Set set) {
        sharedPreferences.getClass();
        this.a = sharedPreferences;
        this.b = set;
    }

    public emi(String str, String str2) {
        str2.getClass();
        this.b = str;
        this.a = str2;
    }

    public emi(char[] cArr) {
        this.a = new HashMap();
        this.b = new ArrayList();
    }

    public emi(EditText editText, byte[] bArr) {
        this.b = editText;
        bdk bdkVar = new bdk(editText);
        this.a = bdkVar;
        editText.addTextChangedListener(bdkVar);
        editText.setEditableFactory(bdf.a());
    }

    public emi(String str) {
        this.a = str;
        this.b = new JSONObject(str);
    }
}
