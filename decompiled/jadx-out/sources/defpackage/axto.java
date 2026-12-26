package defpackage;

import java.io.Serializable;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class axto implements Serializable, axuu {
    public static final Object NO_RECEIVER = axtn.a;
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient axuu reflected;
    private final String signature;

    protected axto(Object obj, Class cls, String str, String str2, boolean z) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z;
    }

    @Override // defpackage.axuu
    public Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    @Override // defpackage.axuu
    public Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public axuu compute() {
        axuu axuuVar = this.reflected;
        if (axuuVar != null) {
            return axuuVar;
        }
        axuu computeReflected = computeReflected();
        this.reflected = computeReflected;
        return computeReflected;
    }

    protected abstract axuu computeReflected();

    public GenericDeclaration findJavaDeclaration() {
        axuw owner = getOwner();
        String signature = getSignature();
        signature.getClass();
        if (owner instanceof axtp) {
            String C = axuh.C(signature, '(', signature);
            if (axtx.c(C, "<init>")) {
                throw new UnsupportedOperationException("Generic Java constructors are not supported: " + owner + '/' + signature);
            }
            Method[] declaredMethods = ((axtp) owner).a().getDeclaredMethods();
            declaredMethods.getClass();
            for (Method method : declaredMethods) {
                if (axtx.c(method.getName(), C)) {
                    method.getClass();
                    StringBuilder sb = new StringBuilder();
                    sb.append(method.getName());
                    sb.append('(');
                    Class<?>[] parameterTypes = method.getParameterTypes();
                    parameterTypes.getClass();
                    for (Class<?> cls : parameterTypes) {
                        cls.getClass();
                        awll.l(sb, cls);
                    }
                    sb.append(')');
                    Class<?> returnType = method.getReturnType();
                    returnType.getClass();
                    awll.l(sb, returnType);
                    if (axtx.c(sb.toString(), signature)) {
                        return method;
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.axut
    public List getAnnotations() {
        return getReflected().getAnnotations();
    }

    public Object getBoundReceiver() {
        return this.receiver;
    }

    public String getName() {
        return this.name;
    }

    public axuw getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        if (this.isTopLevel) {
            int i = axug.a;
            return new axty(cls);
        }
        int i2 = axug.a;
        return new axtq(cls);
    }

    @Override // defpackage.axuu
    public List getParameters() {
        return getReflected().getParameters();
    }

    protected axuu getReflected() {
        axuu compute = compute();
        if (compute != this) {
            return compute;
        }
        throw new axsp();
    }

    @Override // defpackage.axuu
    public axvb getReturnType() {
        return getReflected().getReturnType();
    }

    public String getSignature() {
        return this.signature;
    }

    @Override // defpackage.axuu
    public List getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    @Override // defpackage.axuu
    public axvc getVisibility() {
        return getReflected().getVisibility();
    }

    @Override // defpackage.axuu
    public boolean isAbstract() {
        return getReflected().isAbstract();
    }

    @Override // defpackage.axuu
    public boolean isFinal() {
        return getReflected().isFinal();
    }

    @Override // defpackage.axuu
    public boolean isOpen() {
        return getReflected().isOpen();
    }

    @Override // defpackage.axuu
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }

    public axto() {
        this(NO_RECEIVER);
    }

    protected axto(Object obj) {
        this(obj, null, null, null, false);
    }
}
