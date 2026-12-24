.class public final Ldh0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsib;


# annotations
.annotation runtime Lndf;
.end annotation


# static fields
.field public static final INSTANCE:Ldh0;

.field public static final a:Loib;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldh0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldh0;->INSTANCE:Ldh0;

    .line 7
    .line 8
    new-instance v0, Loib;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Loib;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldh0;->a:Loib;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Loib;
    .locals 0

    .line 1
    sget-object p0, Ldh0;->a:Loib;

    .line 2
    .line 3
    return-object p0
.end method
