package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.media.AudioManager;
import java.util.LinkedHashMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aayh {
    public final int a;
    public final Object b;
    public final Object c;

    public aayh(Context context, aihz aihzVar) {
        context.getClass();
        AudioManager audioManager = (AudioManager) context.getSystemService("audio");
        this.c = audioManager;
        this.a = audioManager.getStreamMaxVolume(3);
        this.b = aihzVar;
    }

    public static final String b(asmo asmoVar, String str) {
        return String.valueOf(asmoVar.c) + ':' + asmoVar.d + ':' + asmoVar.f + ':' + str;
    }

    public static aayh f(String str, long j) {
        return new aayh(str, Long.valueOf(j), 2);
    }

    public static aayh g(String str, boolean z) {
        return new aayh(str, Boolean.valueOf(z), 1);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.database.Cursor, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, tyz] */
    final wvb a() {
        ?? r0 = this.b;
        int i = this.a;
        if (r0.isNull(i)) {
            return null;
        }
        ?? r3 = this.c;
        byte[] blob = r0.getBlob(i);
        int i2 = tzm.a;
        return r3.k(1073828980) ? wve.ak(blob, 0L) : wve.aj(blob, 0L);
    }

    public final int c() {
        if (this.a == 0) {
            return 0;
        }
        return d();
    }

    public final int d() {
        return (((AudioManager) this.c).getStreamVolume(3) * 100) / this.a;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [android.content.SharedPreferences, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.content.SharedPreferences, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v11, types: [android.content.SharedPreferences, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v14, types: [android.content.SharedPreferences, java.lang.Object] */
    public final Object e() {
        hir hirVar = (hir) kdu.a.get();
        if (hirVar == null) {
            if (kdu.a() != null) {
                kdu.a().a();
            }
            return this.b;
        }
        int i = this.a - 1;
        Object obj = this.c;
        if (i != 0) {
            try {
                return Long.valueOf(hirVar.a.getLong((String) obj, ((Long) this.b).longValue()));
            } catch (ClassCastException unused) {
                return Long.valueOf(hirVar.a.getInt((String) obj, (int) r3));
            }
        }
        boolean booleanValue = ((Boolean) this.b).booleanValue();
        try {
            return Boolean.valueOf(hirVar.a.getBoolean((String) obj, booleanValue));
        } catch (ClassCastException unused2) {
            return Boolean.valueOf(hirVar.a.getString((String) obj, String.valueOf(booleanValue)));
        }
    }

    protected aayh(String str, Object obj, int i) {
        this.c = str;
        this.b = obj;
        this.a = i;
    }

    public aayh(kur kurVar, int i, ktw ktwVar) {
        this.b = kurVar;
        this.a = i;
        this.c = ktwVar;
    }

    public aayh(int i, long[] jArr, Object[] objArr) {
        this.a = 0;
        this.b = jArr;
        this.c = objArr;
    }

    public aayh(wiy wiyVar) {
        this.c = new LinkedHashMap();
        this.b = wiyVar;
        this.a = (int) wiyVar.c(21, 45737749L, 10L);
    }

    public aayh(Cursor cursor, tyz tyzVar) {
        cursor.getClass();
        this.b = cursor;
        this.c = tyzVar;
        this.a = cursor.getColumnIndexOrThrow("player_response_proto");
    }
}
