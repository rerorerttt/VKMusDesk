.class public final Lm88;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final e:Lm88;


# instance fields
.field public final a:Ly2c;

.field public final b:Llob;

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm88;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lm88;-><init>(Ly2c;Z)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lm88;->e:Lm88;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ly2c;Llob;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm88;->a:Ly2c;

    .line 5
    .line 6
    iput-object p2, p0, Lm88;->b:Llob;

    .line 7
    .line 8
    iput-boolean p3, p0, Lm88;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lm88;->d:Z

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ly2c;Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, p1, v0, p2, v1}, Lm88;-><init>(Ly2c;Llob;ZZ)V

    return-void
.end method
