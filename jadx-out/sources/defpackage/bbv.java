package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bbv implements ayl {
    private final axte a;
    private final axtf b;
    private final Context c;
    private final String d;
    private final axpf e;
    private final Set f;

    public bbv(Function0 function0, Set set, axte axteVar, axtf axtfVar, Context context, String str) {
        this.a = axteVar;
        this.b = axtfVar;
        this.c = context;
        this.d = str;
        this.e = new axpm(function0);
        this.f = set == bbw.a ? null : auya.R(set);
    }

    private final SharedPreferences d() {
        return (SharedPreferences) this.e.a();
    }

    @Override // defpackage.ayl
    public final Object a(Object obj, axrk axrkVar) {
        return this.b.d(new emi(d(), this.f), obj, axrkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x005b, code lost:
    
        if (r4.isEmpty() == false) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.ayl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(Object obj, axrk axrkVar) {
        bbu bbuVar;
        Object obj2;
        int i;
        if (axrkVar instanceof bbu) {
            bbuVar = (bbu) axrkVar;
            int i2 = bbuVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                bbuVar.c = i2 - Integer.MIN_VALUE;
                obj2 = bbuVar.a;
                axrr axrrVar = axrr.a;
                i = bbuVar.c;
                boolean z = true;
                if (i != 0) {
                    auya.aH(obj2);
                    axte axteVar = this.a;
                    bbuVar.c = 1;
                    obj2 = axteVar.invoke(obj, bbuVar);
                    if (obj2 == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj2);
                }
                if (((Boolean) obj2).booleanValue()) {
                    return Boolean.FALSE;
                }
                Set set = this.f;
                if (set != null) {
                    SharedPreferences d = d();
                    if (!set.isEmpty()) {
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            if (d.contains((String) it.next())) {
                                break;
                            }
                        }
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
                Map<String, ?> all = d().getAll();
                all.getClass();
            }
        }
        bbuVar = new bbu(this, axrkVar);
        obj2 = bbuVar.a;
        axrr axrrVar2 = axrr.a;
        i = bbuVar.c;
        boolean z2 = true;
        if (i != 0) {
        }
        if (((Boolean) obj2).booleanValue()) {
        }
    }

    @Override // defpackage.ayl
    public final Object c() {
        Context context;
        String str;
        SharedPreferences.Editor edit = d().edit();
        Set set = this.f;
        if (set == null) {
            edit.clear();
        } else {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                edit.remove((String) it.next());
            }
        }
        if (!edit.commit()) {
            throw new IOException("Unable to delete migrated keys from SharedPreferences.");
        }
        if (d().getAll().isEmpty() && (context = this.c) != null && (str = this.d) != null) {
            context.deleteSharedPreferences(str);
        }
        if (set != null) {
            set.clear();
        }
        return axpu.a;
    }
}
