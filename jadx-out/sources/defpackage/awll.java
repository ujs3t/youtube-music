package defpackage;

import io.grpc.Status;
import j$.util.DesugarCollections;
import java.lang.reflect.Method;
import java.net.Authenticator;
import java.net.InetAddress;
import java.net.MalformedURLException;
import java.net.PasswordAuthentication;
import java.net.URL;
import java.nio.ByteBuffer;
import java.text.ParseException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.regex.Matcher;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class awll {
    private awll() {
    }

    public static Set d(Map map, String str) {
        Status.Code code;
        List s = s(map, str);
        if (s == null) {
            return null;
        }
        EnumSet noneOf = EnumSet.noneOf(Status.Code.class);
        for (Object obj : s) {
            if (obj instanceof Double) {
                Double d = (Double) obj;
                int intValue = d.intValue();
                ahxw.bk(((double) intValue) == d.doubleValue(), "Status code %s is not integral", obj);
                code = Status.fromCodeValue(intValue).getCode();
                ahxw.bk(code.value() == d.intValue(), "Status code %s is not valid", obj);
            } else {
                if (!(obj instanceof String)) {
                    throw new ahiv("Can not convert status code " + String.valueOf(obj) + " to Status.Code, because its type is " + String.valueOf(obj.getClass()));
                }
                try {
                    Status.Code code2 = Status.Code.OK;
                    code = (Status.Code) Enum.valueOf(Status.Code.class, (String) obj);
                } catch (IllegalArgumentException e) {
                    throw new ahiv(ekw.b(obj, "Status code ", " is not valid"), e);
                }
            }
            noneOf.add(code);
        }
        return DesugarCollections.unmodifiableSet(noneOf);
    }

    public static PasswordAuthentication e(String str, InetAddress inetAddress, int i) {
        URL url;
        try {
            url = new URL("https", str, i, "");
        } catch (MalformedURLException unused) {
            awkb.a.logp(Level.WARNING, "io.grpc.internal.ProxyDetectorImpl$1", "requestPasswordAuthentication", "failed to create URL for Authenticator: {0} {1}", new Object[]{"https", str});
            url = null;
        }
        return Authenticator.requestPasswordAuthentication(str, inetAddress, i, "https", "", null, url, Authenticator.RequestorType.PROXY);
    }

    public static void f(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = axsj.a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = axsi.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static Object g(Collection collection, axrk axrkVar) {
        if (collection.isEmpty()) {
            return axqi.a;
        }
        axwl axwlVar = new axwl((axxo[]) collection.toArray(new axxo[0]));
        axws axwsVar = new axws(axts.k(axrkVar), 1);
        axwsVar.A();
        axxo[] axxoVarArr = axwlVar.b;
        int length = axxoVarArr.length;
        axwj[] axwjVarArr = new axwj[length];
        for (int i = 0; i < length; i++) {
            axxo axxoVar = axxoVarArr[i];
            axxoVar.z();
            axwj axwjVar = new axwj(axwlVar, axwsVar);
            axwjVar.b = axtx.I(axxoVar, true, axwjVar);
            axwjVarArr[i] = axwjVar;
        }
        axwk axwkVar = new axwk(axwjVarArr);
        for (int i2 = 0; i2 < length; i2++) {
            axwj.a.set(axwjVarArr[i2], axwkVar);
        }
        if (axwsVar.l()) {
            axwkVar.a();
        } else {
            axwsVar.C(axwkVar);
        }
        return axwsVar.n();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object h(Collection collection, axrk axrkVar) {
        axwm axwmVar;
        int i;
        Iterator it;
        if (axrkVar instanceof axwm) {
            axwmVar = (axwm) axrkVar;
            int i2 = axwmVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                axwmVar.c = i2 - Integer.MIN_VALUE;
                Object obj = axwmVar.b;
                axrr axrrVar = axrr.a;
                i = axwmVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    it = collection.iterator();
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj2 = axwmVar.a;
                    auya.aH(obj);
                    it = obj2;
                }
                while (it.hasNext()) {
                    axys axysVar = (axys) it.next();
                    axwmVar.a = it;
                    axwmVar.c = 1;
                    if (axysVar.p(axwmVar) == axrrVar) {
                        return axrrVar;
                    }
                }
                return axpu.a;
            }
        }
        axwmVar = new axwm(axrkVar);
        Object obj3 = axwmVar.b;
        axrr axrrVar2 = axrr.a;
        i = axwmVar.c;
        if (i != 0) {
        }
        while (it.hasNext()) {
        }
        return axpu.a;
    }

    public static axvx i(Matcher matcher, int i, CharSequence charSequence) {
        if (matcher.find(i)) {
            return new axvy(matcher, charSequence);
        }
        return null;
    }

    public static int j(float f) {
        if (Float.isNaN(f)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        return Math.round(f);
    }

    public static long k(double d) {
        if (Double.isNaN(d)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        return Math.round(d);
    }

    public static void l(Appendable appendable, Class cls) {
        while (cls.isArray()) {
            appendable.append("[");
            cls = cls.getComponentType();
            cls.getClass();
        }
        if (axtx.c(cls, Void.TYPE)) {
            appendable.append("V");
            return;
        }
        if (axtx.c(cls, Integer.TYPE)) {
            appendable.append("I");
            return;
        }
        if (axtx.c(cls, Long.TYPE)) {
            appendable.append("J");
            return;
        }
        if (axtx.c(cls, Short.TYPE)) {
            appendable.append("S");
            return;
        }
        if (axtx.c(cls, Byte.TYPE)) {
            appendable.append("B");
            return;
        }
        if (axtx.c(cls, Boolean.TYPE)) {
            appendable.append("Z");
            return;
        }
        if (axtx.c(cls, Character.TYPE)) {
            appendable.append("C");
            return;
        }
        if (axtx.c(cls, Float.TYPE)) {
            appendable.append("F");
            return;
        }
        if (axtx.c(cls, Double.TYPE)) {
            appendable.append("D");
            return;
        }
        appendable.append(qxp.a);
        String name = cls.getName();
        name.getClass();
        String replace = name.replace('.', '/');
        replace.getClass();
        appendable.append(replace);
        appendable.append(";");
    }

    public static awhy m() {
        return awki.a == null ? new awki() : new awex();
    }

    public static Boolean n(Map map, String str) {
        if (!map.containsKey(str)) {
            return null;
        }
        Object obj = map.get(str);
        if (obj instanceof Boolean) {
            return (Boolean) obj;
        }
        throw new ClassCastException(String.format("value '%s' for key '%s' in '%s' is not Boolean", obj, str, map));
    }

    public static Double o(Map map, String str) {
        if (!map.containsKey(str)) {
            return null;
        }
        Object obj = map.get(str);
        if (obj instanceof Double) {
            return (Double) obj;
        }
        if (!(obj instanceof String)) {
            throw new IllegalArgumentException(String.format("value '%s' for key '%s' in '%s' is not a number", obj, str, map));
        }
        try {
            return Double.valueOf(Double.parseDouble((String) obj));
        } catch (NumberFormatException unused) {
            throw new IllegalArgumentException(String.format("value '%s' for key '%s' is not a double", obj, str));
        }
    }

    public static Integer p(Map map, String str) {
        if (!map.containsKey(str)) {
            return null;
        }
        Object obj = map.get(str);
        if (!(obj instanceof Double)) {
            if (!(obj instanceof String)) {
                throw new IllegalArgumentException(String.format("value '%s' for key '%s' is not an integer", obj, str));
            }
            try {
                return Integer.valueOf(Integer.parseInt((String) obj));
            } catch (NumberFormatException unused) {
                throw new IllegalArgumentException(String.format("value '%s' for key '%s' is not an integer", obj, str));
            }
        }
        Double d = (Double) obj;
        int intValue = d.intValue();
        if (intValue == d.doubleValue()) {
            return Integer.valueOf(intValue);
        }
        throw new ClassCastException("Number expected to be integer: ".concat(String.valueOf(d)));
    }

    public static Long q(Map map, String str) {
        boolean z;
        int i;
        String r = r(map, str);
        if (r == null) {
            return null;
        }
        try {
            if (r.isEmpty() || r.charAt(r.length() - 1) != 's') {
                throw new ParseException("Invalid duration string: ".concat(r), 0);
            }
            if (r.charAt(0) == '-') {
                r = r.substring(1);
                z = true;
            } else {
                z = false;
            }
            String substring = r.substring(0, r.length() - 1);
            String str2 = "";
            int indexOf = substring.indexOf(46);
            if (indexOf != -1) {
                str2 = substring.substring(indexOf + 1);
                substring = substring.substring(0, indexOf);
            }
            long parseLong = Long.parseLong(substring);
            if (str2.isEmpty()) {
                i = 0;
            } else {
                i = 0;
                for (int i2 = 0; i2 < 9; i2++) {
                    i *= 10;
                    if (i2 < str2.length()) {
                        if (str2.charAt(i2) < '0' || str2.charAt(i2) > '9') {
                            throw new ParseException("Invalid nanoseconds.", 0);
                        }
                        i += str2.charAt(i2) - '0';
                    }
                }
            }
            if (parseLong < 0) {
                throw new ParseException("Invalid duration string: ".concat(String.valueOf(r)), 0);
            }
            if (z) {
                parseLong = -parseLong;
                i = -i;
            }
            if (i <= -1000000000 || i >= 1000000000) {
                try {
                    parseLong = a.bO(parseLong, i / 1000000000);
                    i %= 1000000000;
                } catch (IllegalArgumentException unused) {
                    throw new ParseException("Duration value is out of range.", 0);
                }
            }
            if (parseLong > 0 && i < 0) {
                i += 1000000000;
                parseLong--;
            }
            if (parseLong < 0 && i > 0) {
                i -= 1000000000;
                parseLong++;
            }
            if (!a.bJ(parseLong, i)) {
                throw new IllegalArgumentException(String.format("Duration is not valid. See proto definition for valid values. Seconds (%s) must be in range [-315,576,000,000, +315,576,000,000]. Nanos (%s) must be in range [-999,999,999, +999,999,999]. Nanos must have the same sign as seconds", Long.valueOf(parseLong), Integer.valueOf(i)));
            }
            long nanos = TimeUnit.SECONDS.toNanos(parseLong);
            long j = i;
            long j2 = nanos + j;
            if (!(((j ^ nanos) < 0) | ((nanos ^ j2) >= 0))) {
                j2 = ((j2 >>> 63) ^ 1) + Long.MAX_VALUE;
            }
            return Long.valueOf(j2);
        } catch (ParseException e) {
            throw new RuntimeException(e);
        }
    }

    public static String r(Map map, String str) {
        if (!map.containsKey(str)) {
            return null;
        }
        Object obj = map.get(str);
        if (obj instanceof String) {
            return (String) obj;
        }
        throw new ClassCastException(String.format("value '%s' for key '%s' in '%s' is not String", obj, str, map));
    }

    public static List s(Map map, String str) {
        if (!map.containsKey(str)) {
            return null;
        }
        Object obj = map.get(str);
        if (obj instanceof List) {
            return (List) obj;
        }
        throw new ClassCastException(String.format("value '%s' for key '%s' in '%s' is not List", obj, str, map));
    }

    public static List t(Map map, String str) {
        List s = s(map, str);
        if (s == null) {
            return null;
        }
        w(s);
        return s;
    }

    public static List u(Map map, String str) {
        List s = s(map, str);
        if (s == null) {
            return null;
        }
        for (int i = 0; i < s.size(); i++) {
            if (!(s.get(i) instanceof String)) {
                throw new ClassCastException(String.format(Locale.US, "value '%s' for idx %d in '%s' is not string", s.get(i), Integer.valueOf(i), s));
            }
        }
        return s;
    }

    public static Map v(Map map, String str) {
        if (!map.containsKey(str)) {
            return null;
        }
        Object obj = map.get(str);
        if (obj instanceof Map) {
            return (Map) obj;
        }
        throw new ClassCastException(String.format("value '%s' for key '%s' in '%s' is not object", obj, str, map));
    }

    public static void w(List list) {
        for (int i = 0; i < list.size(); i++) {
            if (!(list.get(i) instanceof Map)) {
                throw new ClassCastException(String.format(Locale.US, "value %s for idx %d in %s is not object", list.get(i), Integer.valueOf(i), list));
            }
        }
    }

    public static List x(Class cls, Iterator it, ahio ahioVar, awdu awduVar) {
        if (!(it instanceof ListIterator)) {
            if (y(cls.getClassLoader())) {
                Iterable<Class> iterable = (Iterable) ahioVar.jg();
                ArrayList arrayList = new ArrayList();
                for (Class cls2 : iterable) {
                    Object obj = null;
                    try {
                        obj = cls2.asSubclass(cls).getConstructor(null).newInstance(null);
                    } catch (ClassCastException unused) {
                    } catch (Throwable th) {
                        throw new ServiceConfigurationError(String.format("Provider %s could not be instantiated %s", cls2.getName(), th), th);
                    }
                    if (obj != null) {
                        arrayList.add(obj);
                    }
                }
                it = arrayList.iterator();
            } else if (!it.hasNext()) {
                it = ServiceLoader.load(cls).iterator();
            }
        }
        ArrayList arrayList2 = new ArrayList();
        while (it.hasNext()) {
            Object next = it.next();
            awduVar.b(next);
            arrayList2.add(next);
        }
        Collections.sort(arrayList2, Collections.reverseOrder(new ftd(awduVar, 16)));
        return DesugarCollections.unmodifiableList(arrayList2);
    }

    public static boolean y(ClassLoader classLoader) {
        try {
            Class.forName("android.app.Application", false, classLoader);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public static aixm z(int i) {
        return new aixm(ByteBuffer.allocateDirect(Math.min(1048576, i)));
    }

    public awll(byte[] bArr, byte[] bArr2, byte[] bArr3) {
    }

    public void c(long j) {
    }
}
