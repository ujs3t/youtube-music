package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.view.LayoutInflater;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agrp extends ContextWrapper implements agrg {
    private final ahio a;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public agrp(cd cdVar, LayoutInflater layoutInflater) {
        super(r0);
        Context context = layoutInflater.getContext();
        context.getClass();
        b(context, a(cdVar));
        this.a = ahxw.bs(new mhz(this, layoutInflater, 6, null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static Locale a(cd cdVar) {
        Locale customLocale;
        if ((cdVar instanceof agro) && (customLocale = ((agro) cdVar).getCustomLocale()) != null) {
            return customLocale;
        }
        cd parentFragment = cdVar.getParentFragment();
        if (parentFragment != null) {
            return a(parentFragment);
        }
        return null;
    }

    private static void b(Context context, Locale locale) {
        if (locale != null) {
            Configuration configuration = new Configuration();
            configuration.locale = locale;
            Resources resources = context.getResources();
            resources.updateConfiguration(configuration, resources.getDisplayMetrics());
        }
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        return !"layout_inflater".equals(str) ? getBaseContext().getSystemService(str) : this.a.jg();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agrp(cd cdVar, Context context) {
        super(context);
        context.getClass();
        b(context, a(cdVar));
        this.a = ahxw.bs(new aftx(this, 7));
    }
}
